#include <linux/module.h>
#include <linux/build-salt.h>
#include <linux/vermagic.h>
#include <linux/compiler.h>

BUILD_SALT;

MODULE_INFO(vermagic, VERMAGIC_STRING);
MODULE_INFO(name, KBUILD_MODNAME);

__visible struct module __this_module
__attribute__((section(".gnu.linkonce.this_module"))) = {
	.name = KBUILD_MODNAME,
	.init = init_module,
#ifdef CONFIG_MODULE_UNLOAD
	.exit = cleanup_module,
#endif
	.arch = MODULE_ARCH_INIT,
};

MODULE_INFO(intree, "Y");

#ifdef CONFIG_RETPOLINE
MODULE_INFO(retpoline, "Y");
#endif

static const struct modversion_info ____versions[]
__used
__attribute__((section("__versions"))) = {
	{ 0x3bb21ebe, "module_layout" },
	{ 0xb5bed6e4, "devm_snd_soc_register_card" },
	{ 0xc2806ed3, "of_find_matching_node_and_match" },
	{ 0xd68c54a5, "snd_soc_of_parse_card_name" },
	{ 0x7ab9fd71, "iio_read_channel_processed" },
	{ 0x98cf60b3, "strlen" },
	{ 0xad35c0a0, "irq_of_parse_and_map" },
	{ 0x43a53735, "__alloc_workqueue_key" },
	{ 0x27bbf221, "disable_irq_nosync" },
	{ 0x134daeaa, "regmap_update_bits_base" },
	{ 0x4be71c82, "__pm_stay_awake" },
	{ 0xae99b590, "pinctrl_select_state" },
	{ 0x8d5a16ac, "devm_pinctrl_get" },
	{ 0x3771daf6, "devm_nvmem_device_get" },
	{ 0x853e1aab, "gpio_to_desc" },
	{ 0xeae3dfd6, "__const_udelay" },
	{ 0x79cf5987, "init_timer_key" },
	{ 0xa6093a32, "mutex_unlock" },
	{ 0x6091b333, "unregister_chrdev_region" },
	{ 0x982e23a4, "regmap_read" },
	{ 0x3c3ff9fd, "sprintf" },
	{ 0xff38305a, "pinctrl_lookup_state" },
	{ 0x616444e1, "kthread_create_on_node" },
	{ 0xfdb21596, "__platform_driver_register" },
	{ 0x15ba50a6, "jiffies" },
	{ 0x2f49dbd4, "devm_iio_channel_get" },
	{ 0xeb813bdb, "snd_jack_set_key" },
	{ 0xf15e728e, "del_timer_sync" },
	{ 0x37befc70, "jiffies_to_msecs" },
	{ 0x2e2b40d2, "strncat" },
	{ 0x9a76f11f, "__mutex_init" },
	{ 0xc5850110, "printk" },
	{ 0xbcab6ee6, "sscanf" },
	{ 0x41aed6e7, "mutex_lock" },
	{ 0x8c03d20c, "destroy_workqueue" },
	{ 0xd2b4d8b3, "platform_get_resource" },
	{ 0x72cd0f7f, "mod_timer" },
	{ 0x2072ee9b, "request_threaded_irq" },
	{ 0x2276db98, "kstrtoint" },
	{ 0xc2bd759e, "devm_kfree" },
	{ 0x649d8d28, "of_match_device" },
	{ 0xdbd1083c, "__ll_sc___cmpxchg_case_mb_4" },
	{ 0xdb4c6696, "__pm_relax" },
	{ 0xf23c2650, "nvmem_device_read" },
	{ 0xbc477a2, "irq_set_irq_type" },
	{ 0xf5a63c3f, "gpiod_set_debounce" },
	{ 0xfcd4947d, "driver_create_file" },
	{ 0x12a38747, "usleep_range" },
	{ 0xf0fdf6cb, "__stack_chk_fail" },
	{ 0xb0400efc, "pm_wakeup_ws_event" },
	{ 0x3a26ed11, "sched_clock" },
	{ 0x6ade641b, "of_get_named_gpio_flags" },
	{ 0xb2890f3e, "wake_up_process" },
	{ 0xc011654a, "snd_soc_card_jack_new" },
	{ 0xfcec0987, "enable_irq" },
	{ 0xc77757f, "class_destroy" },
	{ 0x62fe194f, "snd_card_register" },
	{ 0x8f678b07, "__stack_chk_guard" },
	{ 0x4be4d8b, "queue_work_on" },
	{ 0xe06b42fe, "snd_soc_jack_report" },
	{ 0x656e4a6e, "snprintf" },
	{ 0xba6470cf, "platform_get_irq" },
	{ 0xee00d047, "platform_driver_unregister" },
	{ 0x12b7c489, "of_property_read_variable_u32_array" },
	{ 0x7e60d9d0, "devm_kmalloc" },
	{ 0x6be29b3b, "devm_request_threaded_irq" },
	{ 0xf21fb999, "__class_create" },
	{ 0x58bdbaee, "regmap_write" },
	{ 0x248e7862, "wakeup_source_register" },
	{ 0xe3ec2f2b, "alloc_chrdev_region" },
};

static const char __module_depends[]
__used
__attribute__((section(".modinfo"))) =
"depends=";


MODULE_INFO(srcversion, "920E83678A2ACFCEC513DE5");
