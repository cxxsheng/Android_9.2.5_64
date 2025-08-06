.class public final Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final avg_audio_quality_based_on_vad_break:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final recv_bytes_by_redundant_paths:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final recv_bytes_by_redundant_paths_using_cellular:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final send_bytes_by_redundant_paths:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final send_bytes_by_redundant_paths_using_cellular:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final send_duplicate_pkgs_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final str_net_eq_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_CapErrorCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_IsVirtualMachine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_RndErrorCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_agc_after_db:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_agc_before_db:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_agc_cliped_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_agc_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ai_denoise_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audioSource:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_avg_bandwidth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_big_lag_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_codec_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_first_frame_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_session_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_session_category_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_session_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_small_lag_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_stat_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_unit_iobuffer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audio_unit_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_buffer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_burst_len_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_interburst_len_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_lossrate_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_rand_lossrate_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_send_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_send_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_avg_cap_rnd_diff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cng_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cng_used_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_device_initializing_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_device_starting_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_device_sw_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_device_total_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ec_soft_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_echo_leak_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_indevMeterVal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_max_cap_amplitude_value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ns_echo_energy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ns_echo_near_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ns_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ns_noise_energy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ns_snr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stat_audio_inband_fec_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_streamType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_support_ai_denoise:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vad_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vad_used_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_aec_delay_distributing:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_apb_plc_cnt_dist_and_apb_continuous_plc_cnt_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_audio_continuous_loss_cnt_dist_after_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_audio_continuous_loss_cnt_dist_before_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_audio_session_errorcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_audio_stat_bandwidth:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_audio_unit_errorcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_big_brk_branch_dist_and_small_brk_branch_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_dec_loss_cnt_dist_and_dec_continuous_plc_cnt_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_errCode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_media_server_errorcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_network_stat_pingvalue:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_network_stat_signalstrength:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_play_acc_factor_dist_and_play_dec_factor_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_speech_continuous_loss_cnt_dist_after_fec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_speech_continuous_loss_cnt_dist_before_fec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_agc_conf:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_agc_exp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_agc_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_agc_pesv:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_buffer:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_enc_core_br:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_estimated_jitter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_inband_fec_lossrate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_jitter_delay_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_lossrate_after_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_lossrate_before_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_outband_fec_m:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_send_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_send_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_sending_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_fec_cons_losscnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_fec_jitter_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_fec_loss_after:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_fec_loss_before:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_fec_ok_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_fec_use_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_jitter_adapt_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_jitter_distributing:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_jitter_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_jitter_plc_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 105

    const/16 v0, 0x67

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    const-string/jumbo v2, "uint64_stat_audio_recv_rate"

    const-string/jumbo v3, "uint64_stat_audio_send_rate"

    const-string/jumbo v4, "uint64_stat_audio_recv_loss"

    const-string/jumbo v5, "uint64_stat_audio_send_loss"

    const-string/jumbo v6, "uint32_avg_audio_recv_rate"

    const-string/jumbo v7, "uint32_avg_audio_send_rate"

    const-string/jumbo v8, "uint32_avg_audio_recv_loss"

    const-string/jumbo v9, "uint32_avg_audio_send_loss"

    const-string/jumbo v10, "uint64_stat_jitter_distributing"

    const-string/jumbo v11, "uint64_stat_jitter_adapt_rate"

    const-string/jumbo v12, "uint64_stat_jitter_plc_rate"

    const-string/jumbo v13, "uint64_stat_jitter_loss_rate"

    const-string/jumbo v14, "uint64_stat_agc_level"

    const-string/jumbo v15, "uint64_stat_agc_pesv"

    const-string/jumbo v16, "uint64_stat_agc_conf"

    const-string/jumbo v17, "uint64_stat_agc_exp"

    const-string/jumbo v18, "uint64_stat_fec_ok_rate"

    const-string/jumbo v19, "uint64_stat_fec_use_rate"

    const-string/jumbo v20, "uint64_stat_fec_loss_before"

    const-string/jumbo v21, "uint64_stat_fec_loss_after"

    const-string/jumbo v22, "uint64_stat_fec_cons_losscnt"

    const-string/jumbo v23, "uint64_stat_fec_jitter_value"

    const-string/jumbo v24, "uint32_avg_cap_rnd_diff"

    const-string/jumbo v25, "uint32_echo_leak_ms"

    const-string/jumbo v26, "uint32_device_sw_cnt"

    const-string/jumbo v27, "uint64_aec_delay_distributing"

    const-string/jumbo v28, "uint64_audio_stat_bandwidth"

    const-string/jumbo v29, "uint32_audio_avg_bandwidth"

    const-string/jumbo v30, "uint32_audio_stat_netstatus"

    const-string/jumbo v31, "uint32_max_cap_amplitude_value"

    const-string/jumbo v32, "uint32_audio_first_frame_time_cost"

    const-string/jumbo v33, "uint32_audio_big_lag_num"

    const-string/jumbo v34, "uint32_audio_small_lag_num"

    const-string/jumbo v35, "uint32_ec_soft_enabled"

    const-string/jumbo v36, "uint32_ns_enabled"

    const-string/jumbo v37, "uint32_ns_snr"

    const-string/jumbo v38, "uint32_ns_echo_energy"

    const-string/jumbo v39, "uint32_ns_noise_energy"

    const-string/jumbo v40, "uint32_ns_echo_near_ratio"

    const-string/jumbo v41, "uint32_agc_enabled"

    const-string/jumbo v42, "uint32_agc_before_db"

    const-string/jumbo v43, "uint32_agc_after_db"

    const-string/jumbo v44, "uint32_agc_cliped_ratio"

    const-string/jumbo v45, "uint32_vad_enabled"

    const-string/jumbo v46, "uint32_vad_used_ratio"

    const-string/jumbo v47, "uint32_cng_enabled"

    const-string/jumbo v48, "uint32_cng_used_ratio"

    const-string/jumbo v49, "uint32_indevMeterVal"

    const-string/jumbo v50, "uint32_audio_session_mode"

    const-string/jumbo v51, "uint32_audio_session_category"

    const-string/jumbo v52, "uint32_audio_session_category_option"

    const-string/jumbo v53, "uint32_audio_unit_type"

    const-string/jumbo v54, "uint32_audio_unit_iobuffer"

    const-string/jumbo v55, "uint64_audio_session_errorcode"

    const-string/jumbo v56, "uint64_audio_unit_errorcode"

    const-string/jumbo v57, "uint64_media_server_errorcode"

    const-string/jumbo v58, "uint64_errCode"

    const-string/jumbo v59, "uint32_mode"

    const-string/jumbo v60, "uint32_audioSource"

    const-string/jumbo v61, "uint32_streamType"

    const-string/jumbo v62, "uint32_device_initializing_time"

    const-string/jumbo v63, "uint32_device_starting_time"

    const-string/jumbo v64, "uint32_device_total_time"

    const-string/jumbo v65, "uint64_network_stat_signalstrength"

    const-string/jumbo v66, "uint64_network_stat_pingvalue"

    const-string/jumbo v67, "uint32_IsVirtualMachine"

    const-string/jumbo v68, "uint32_CapErrorCode"

    const-string/jumbo v69, "uint32_RndErrorCode"

    const-string/jumbo v70, "uint32_ai_denoise_mode"

    const-string/jumbo v71, "uint32_support_ai_denoise"

    const-string/jumbo v72, "uint64_stat_audio_estimated_jitter"

    const-string/jumbo v73, "uint64_stat_audio_buffer"

    const-string/jumbo v74, "uint32_avg_audio_buffer"

    const-string/jumbo v75, "uint32_audio_codec_type"

    const-string/jumbo v76, "uint64_stat_audio_enc_core_br"

    const-string/jumbo v77, "uint32_stat_audio_inband_fec_level"

    const-string/jumbo v78, "uint64_stat_audio_inband_fec_lossrate"

    const-string/jumbo v79, "uint64_stat_audio_outband_fec_m"

    const-string/jumbo v80, "uint64_stat_audio_lossrate_before_dec"

    const-string/jumbo v81, "uint64_stat_audio_lossrate_after_dec"

    const-string/jumbo v82, "uint32_avg_audio_burst_len_before_dec"

    const-string/jumbo v83, "uint32_avg_audio_interburst_len_before_dec"

    const-string/jumbo v84, "uint32_avg_audio_lossrate_before_dec"

    const-string/jumbo v85, "uint32_avg_audio_rand_lossrate_before_dec"

    const-string/jumbo v86, "uint64_stat_audio_sending_end_time"

    const-string/jumbo v87, "uint64_stat_audio_jitter_delay_time"

    const-string/jumbo v88, "uint64_stat_audio_total_time"

    const-string/jumbo v89, "uint32_avg_audio_total_time"

    const-string/jumbo v90, "str_net_eq_version"

    const-string/jumbo v91, "uint64_speech_continuous_loss_cnt_dist_before_fec"

    const-string/jumbo v92, "uint64_speech_continuous_loss_cnt_dist_after_fec"

    const-string/jumbo v93, "uint64_audio_continuous_loss_cnt_dist_before_dec"

    const-string/jumbo v94, "uint64_audio_continuous_loss_cnt_dist_after_dec"

    const-string/jumbo v95, "uint64_dec_loss_cnt_dist_and_dec_continuous_plc_cnt_dist"

    const-string/jumbo v96, "uint64_apb_plc_cnt_dist_and_apb_continuous_plc_cnt_dist"

    const-string/jumbo v97, "uint64_play_acc_factor_dist_and_play_dec_factor_dist"

    const-string/jumbo v98, "uint64_big_brk_branch_dist_and_small_brk_branch_dist"

    const-string/jumbo v99, "send_duplicate_pkgs_total_seconds"

    const-string/jumbo v100, "avg_audio_quality_based_on_vad_break"

    const-string/jumbo v101, "send_bytes_by_redundant_paths"

    const-string/jumbo v102, "recv_bytes_by_redundant_paths"

    const-string/jumbo v103, "send_bytes_by_redundant_paths_using_cellular"

    const-string/jumbo v104, "recv_bytes_by_redundant_paths_using_cellular"

    filled-new-array/range {v2 .. v104}, [Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v0, v4

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const/4 v4, 0x4

    aput-object v5, v0, v4

    const/4 v4, 0x5

    aput-object v5, v0, v4

    const/4 v4, 0x6

    aput-object v5, v0, v4

    const/4 v4, 0x7

    aput-object v5, v0, v4

    const/16 v4, 0x8

    aput-object v3, v0, v4

    const/16 v4, 0x9

    aput-object v3, v0, v4

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v4, 0xb

    aput-object v3, v0, v4

    const/16 v4, 0xc

    aput-object v3, v0, v4

    const/16 v4, 0xd

    aput-object v3, v0, v4

    const/16 v4, 0xe

    aput-object v3, v0, v4

    const/16 v4, 0xf

    aput-object v3, v0, v4

    const/16 v4, 0x10

    aput-object v3, v0, v4

    const/16 v4, 0x11

    aput-object v3, v0, v4

    const/16 v4, 0x12

    aput-object v3, v0, v4

    const/16 v4, 0x13

    aput-object v3, v0, v4

    const/16 v4, 0x14

    aput-object v3, v0, v4

    const/16 v4, 0x15

    aput-object v3, v0, v4

    const/16 v4, 0x16

    aput-object v5, v0, v4

    const/16 v4, 0x17

    aput-object v5, v0, v4

    const/16 v4, 0x18

    aput-object v5, v0, v4

    const/16 v4, 0x19

    aput-object v3, v0, v4

    const/16 v4, 0x1a

    aput-object v3, v0, v4

    const/16 v4, 0x1b

    aput-object v5, v0, v4

    const/16 v4, 0x1c

    aput-object v5, v0, v4

    const/16 v4, 0x1d

    aput-object v5, v0, v4

    const/16 v4, 0x1e

    aput-object v5, v0, v4

    const/16 v4, 0x1f

    aput-object v5, v0, v4

    const/16 v4, 0x20

    aput-object v5, v0, v4

    const/16 v4, 0x21

    aput-object v5, v0, v4

    const/16 v4, 0x22

    aput-object v5, v0, v4

    const/16 v4, 0x23

    aput-object v5, v0, v4

    const/16 v4, 0x24

    aput-object v5, v0, v4

    const/16 v4, 0x25

    aput-object v5, v0, v4

    const/16 v4, 0x26

    aput-object v5, v0, v4

    const/16 v4, 0x27

    aput-object v5, v0, v4

    const/16 v4, 0x28

    aput-object v5, v0, v4

    const/16 v4, 0x29

    aput-object v5, v0, v4

    const/16 v4, 0x2a

    aput-object v5, v0, v4

    const/16 v4, 0x2b

    aput-object v5, v0, v4

    const/16 v4, 0x2c

    aput-object v5, v0, v4

    const/16 v4, 0x2d

    aput-object v5, v0, v4

    const/16 v4, 0x2e

    aput-object v5, v0, v4

    const/16 v4, 0x2f

    aput-object v5, v0, v4

    const/16 v4, 0x30

    aput-object v5, v0, v4

    const/16 v4, 0x31

    aput-object v5, v0, v4

    const/16 v4, 0x32

    aput-object v5, v0, v4

    const/16 v4, 0x33

    aput-object v5, v0, v4

    const/16 v4, 0x34

    aput-object v5, v0, v4

    const/16 v4, 0x35

    aput-object v3, v0, v4

    const/16 v4, 0x36

    aput-object v3, v0, v4

    const/16 v4, 0x37

    aput-object v3, v0, v4

    const/16 v4, 0x38

    aput-object v3, v0, v4

    const/16 v4, 0x39

    aput-object v5, v0, v4

    const/16 v4, 0x3a

    aput-object v5, v0, v4

    const/16 v4, 0x3b

    aput-object v5, v0, v4

    const/16 v4, 0x3c

    aput-object v5, v0, v4

    const/16 v4, 0x3d

    aput-object v5, v0, v4

    const/16 v4, 0x3e

    aput-object v5, v0, v4

    const/16 v4, 0x3f

    aput-object v3, v0, v4

    const/16 v4, 0x40

    aput-object v3, v0, v4

    const/16 v4, 0x41

    aput-object v5, v0, v4

    const/16 v4, 0x42

    aput-object v5, v0, v4

    const/16 v4, 0x43

    aput-object v5, v0, v4

    const/16 v4, 0x44

    aput-object v5, v0, v4

    const/16 v4, 0x45

    aput-object v5, v0, v4

    const/16 v4, 0x46

    aput-object v3, v0, v4

    const/16 v4, 0x47

    aput-object v3, v0, v4

    const/16 v4, 0x48

    aput-object v5, v0, v4

    const/16 v4, 0x49

    aput-object v5, v0, v4

    const/16 v4, 0x4a

    aput-object v3, v0, v4

    const/16 v4, 0x4b

    aput-object v5, v0, v4

    const/16 v4, 0x4c

    aput-object v3, v0, v4

    const/16 v4, 0x4d

    aput-object v3, v0, v4

    const/16 v4, 0x4e

    aput-object v3, v0, v4

    const/16 v4, 0x4f

    aput-object v3, v0, v4

    const/16 v4, 0x50

    aput-object v5, v0, v4

    const/16 v4, 0x51

    aput-object v5, v0, v4

    const/16 v4, 0x52

    aput-object v5, v0, v4

    const/16 v4, 0x53

    aput-object v5, v0, v4

    const/16 v4, 0x54

    aput-object v3, v0, v4

    const/16 v4, 0x55

    aput-object v3, v0, v4

    const/16 v4, 0x56

    aput-object v3, v0, v4

    const/16 v4, 0x57

    aput-object v3, v0, v4

    const/16 v4, 0x58

    const-string/jumbo v6, ""

    aput-object v6, v0, v4

    const/16 v4, 0x59

    aput-object v3, v0, v4

    const/16 v4, 0x5a

    aput-object v3, v0, v4

    const/16 v4, 0x5b

    aput-object v3, v0, v4

    const/16 v4, 0x5c

    aput-object v3, v0, v4

    const/16 v4, 0x5d

    aput-object v3, v0, v4

    const/16 v4, 0x5e

    aput-object v3, v0, v4

    const/16 v4, 0x5f

    aput-object v3, v0, v4

    const/16 v4, 0x60

    aput-object v3, v0, v4

    const/16 v3, 0x61

    aput-object v5, v0, v3

    const/16 v3, 0x62

    aput-object v5, v0, v3

    const/16 v3, 0x63

    aput-object v5, v0, v3

    const/16 v3, 0x64

    aput-object v5, v0, v3

    const/16 v3, 0x65

    aput-object v5, v0, v3

    const/16 v3, 0x66

    aput-object v5, v0, v3

    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;

    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    move-result-object v0

    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xf8
        0x100
        0x108
        0x110
        0x118
        0x120
        0x128
        0x130
        0x138
        0x140
        0x148
        0x150
        0x158
        0x160
        0x168
        0x170
        0x178
        0x180
        0x188
        0x190
        0x198
        0x1a0
        0x1a8
        0x1b0
        0x1b8
        0x1c0
        0x1c8
        0x1d0
        0x1d8
        0x1e0
        0x1e8
        0x1f0
        0x1f8
        0x200
        0x208
        0x210
        0x218
        0x220
        0x228
        0x230
        0x238
        0x240
        0x248
        0x250
        0x258
        0x260
        0x268
        0x270
        0x278
        0x280
        0x288
        0x290
        0x298
        0x2a0
        0x2a8
        0x2b0
        0x2b8
        0x2c0
        0x2ca
        0x2d0
        0x2d8
        0x2e0
        0x2e8
        0x2f0
        0x2f8
        0x300
        0x308
        0x310
        0x318
        0x320
        0x328
        0x330
        0x338
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_send_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_send_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_send_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_send_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_jitter_distributing:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_jitter_adapt_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_jitter_plc_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_jitter_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_agc_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_agc_pesv:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_agc_conf:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_agc_exp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_fec_ok_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_fec_use_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_fec_loss_before:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_fec_loss_after:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_fec_cons_losscnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_fec_jitter_value:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_cap_rnd_diff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_echo_leak_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_device_sw_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_aec_delay_distributing:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_audio_stat_bandwidth:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_avg_bandwidth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_stat_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_max_cap_amplitude_value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_first_frame_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_big_lag_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_small_lag_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_ec_soft_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_ns_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_ns_snr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_ns_echo_energy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_ns_noise_energy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_ns_echo_near_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_agc_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_agc_before_db:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 252
    .line 253
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_agc_after_db:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_agc_cliped_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_vad_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_vad_used_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_cng_enabled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 282
    .line 283
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_cng_used_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 288
    .line 289
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_indevMeterVal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_session_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 300
    .line 301
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_session_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_session_category_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 312
    .line 313
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_unit_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_unit_iobuffer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 324
    .line 325
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_audio_session_errorcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 330
    .line 331
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_audio_unit_errorcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 336
    .line 337
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_media_server_errorcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 342
    .line 343
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_errCode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 348
    .line 349
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 354
    .line 355
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audioSource:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 360
    .line 361
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_streamType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 366
    .line 367
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_device_initializing_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 372
    .line 373
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_device_starting_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 378
    .line 379
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_device_total_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 384
    .line 385
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_network_stat_signalstrength:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 390
    .line 391
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_network_stat_pingvalue:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 396
    .line 397
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_IsVirtualMachine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 402
    .line 403
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_CapErrorCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 408
    .line 409
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_RndErrorCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 414
    .line 415
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_ai_denoise_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 420
    .line 421
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_support_ai_denoise:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 426
    .line 427
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_estimated_jitter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 432
    .line 433
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_buffer:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 438
    .line 439
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_buffer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 444
    .line 445
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_audio_codec_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 450
    .line 451
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_enc_core_br:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 456
    .line 457
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_stat_audio_inband_fec_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 462
    .line 463
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_inband_fec_lossrate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 468
    .line 469
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_outband_fec_m:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 474
    .line 475
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_lossrate_before_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 480
    .line 481
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_lossrate_after_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 486
    .line 487
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_burst_len_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 492
    .line 493
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_interburst_len_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 498
    .line 499
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_lossrate_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 504
    .line 505
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_rand_lossrate_before_dec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 510
    .line 511
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_sending_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 516
    .line 517
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_jitter_delay_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 522
    .line 523
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_stat_audio_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 528
    .line 529
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint32_avg_audio_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 534
    .line 535
    const-string/jumbo v3, ""

    .line 536
    .line 537
    .line 538
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->str_net_eq_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 543
    .line 544
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_speech_continuous_loss_cnt_dist_before_fec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 549
    .line 550
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_speech_continuous_loss_cnt_dist_after_fec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 555
    .line 556
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_audio_continuous_loss_cnt_dist_before_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 561
    .line 562
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_audio_continuous_loss_cnt_dist_after_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 567
    .line 568
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_dec_loss_cnt_dist_and_dec_continuous_plc_cnt_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 573
    .line 574
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_apb_plc_cnt_dist_and_apb_continuous_plc_cnt_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 579
    .line 580
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_play_acc_factor_dist_and_play_dec_factor_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 585
    .line 586
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->uint64_big_brk_branch_dist_and_small_brk_branch_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 591
    .line 592
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->send_duplicate_pkgs_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 597
    .line 598
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->avg_audio_quality_based_on_vad_break:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 603
    .line 604
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->send_bytes_by_redundant_paths:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 609
    .line 610
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->recv_bytes_by_redundant_paths:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 615
    .line 616
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->send_bytes_by_redundant_paths_using_cellular:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 621
    .line 622
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAudioInfoReportReqBody;->recv_bytes_by_redundant_paths_using_cellular:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 627
    .line 628
    return-void
.end method
