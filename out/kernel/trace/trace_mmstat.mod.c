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
	{ 0x6303d4f3, "param_get_ulong" },
	{ 0x6cab4533, "param_get_uint" },
	{ 0x6f3eea12, "param_ops_int" },
	{ 0x17484fad, "trace_event_raw_init" },
	{ 0x597321cd, "trace_event_reg" },
	{ 0x2469810f, "__rcu_read_unlock" },
	{ 0xdbf17652, "_raw_spin_lock" },
	{ 0x301fa007, "_raw_spin_unlock" },
	{ 0x2d47c7d0, "init_task" },
	{ 0x8d522714, "__rcu_read_lock" },
	{ 0xf70e4a4d, "preempt_schedule_notrace" },
	{ 0x3812050a, "_raw_spin_unlock_irqrestore" },
	{ 0x51760917, "_raw_spin_lock_irqsave" },
	{ 0xfed7a159, "vm_event_states" },
	{ 0x7ecb001b, "__per_cpu_offset" },
	{ 0x17de3d5, "nr_cpu_ids" },
	{ 0xa1e0307f, "cpumask_next" },
	{ 0x8f45e714, "ion_mm_heap_total_memory" },
	{ 0xdf1f2919, "mtk_get_gpu_memory_usage" },
	{ 0x9477552a, "vm_node_stat" },
	{ 0x47c4f7fc, "nr_swap_pages" },
	{ 0xd90043b5, "vm_zone_stat" },
	{ 0x16624d6e, "__cpu_online_mask" },
	{ 0x7a2af7b4, "cpu_number" },
	{ 0xcf20ffbc, "param_set_ulong" },
	{ 0xe12146a1, "param_set_uint" },
	{ 0xdaddbd5a, "trace_handle_return" },
	{ 0x8ab64672, "trace_raw_output_prep" },
	{ 0xec306b1c, "cancel_delayed_work_sync" },
	{ 0xaeca7f89, "queue_delayed_work_on" },
	{ 0xd4c14632, "system_unbound_wq" },
	{ 0x79cf5987, "init_timer_key" },
	{ 0x253af43d, "delayed_work_timer_fn" },
	{ 0xde9360ba, "totalram_pages" },
	{ 0x678fdd4b, "contig_page_data" },
	{ 0xd3ce9099, "seq_putc" },
	{ 0x3bea98c7, "seq_printf" },
	{ 0x26ba9dc9, "seq_puts" },
	{ 0x1e68ce14, "trace_seq_putc" },
	{ 0x8888b156, "trace_seq_printf" },
	{ 0x44546de5, "bpf_trace_run3" },
	{ 0x77f2b777, "trace_define_field" },
	{ 0xb1d1b784, "perf_trace_run_bpf_submit" },
	{ 0x2e21ffae, "perf_trace_buf_alloc" },
	{ 0xf0fdf6cb, "__stack_chk_fail" },
	{ 0x28e22fdd, "trace_event_buffer_commit" },
	{ 0x4829a47e, "memcpy" },
	{ 0x69f847ce, "trace_event_buffer_reserve" },
	{ 0xc54cd8bf, "trace_event_ignore_this_pid" },
	{ 0x8ce4334b, "event_triggers_call" },
	{ 0x8f678b07, "__stack_chk_guard" },
};

static const char __module_depends[]
__used
__attribute__((section(".modinfo"))) =
"depends=";


MODULE_INFO(srcversion, "F689AC4587A072E912F9DD9");
