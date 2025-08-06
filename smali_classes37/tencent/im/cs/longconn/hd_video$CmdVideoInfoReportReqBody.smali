.class public final Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_fingerprint:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_manufacturer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_model:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_product:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sdkversion:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_capture_fps_dist:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_avg_de_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_fec_frame_time_diff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_jitter_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_out_frame_time_diff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_out_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_recv_fps:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_send_fps:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_send_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_send_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_c2c_video_dec_total_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_c2c_video_enc_total_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conti_lost0:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conti_lost1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp0_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp1_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp2_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp3_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp4_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp5_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp6_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cp7_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_enable_aadsdejitter_max_jdelay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_eva_qp_enable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_fec_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_frame_freeze_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_frm_fec_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_high_sharpness_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_1080P_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_720P_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_decTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_dec_error:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_enc_error:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_ratedistortion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_vag_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_idrfrmnum_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lost_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lost_peak_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pkgsize_lost_fail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_dec_frame_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_enc_frame_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_use_new_de_jitter_algorithm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_break_time_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_drop_num_per_minute:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_first_frame_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_freeze_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_jank_num_per_minute:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_jank_time_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_lag_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_preprocess_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_process_lowlight_opentimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_process_lowlight_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_process_videodenoise_opentimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_process_videodenoise_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_super_resolution:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_wave_bitrate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_avgcpurate_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_avgfps_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_avgfps_sever:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_avgqp_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_avgrate_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_avgrate_sever:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_avgtruefps_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_codectype_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_codectype_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_de_jitter_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_fec_frame_time_diff_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_idravgqp_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_idrfrmrate_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_jitter_delay_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_out_frame_time_diff_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_out_jitter_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_quality1_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_quality_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_send_resolution:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_qp_dis:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_qp_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_quality_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_recv_fps:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_send_fps:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_send_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_send_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_break_cnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_break_time_rates:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_decode_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_encode_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_jitter_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_preprocess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_quality:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_render_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_rtt_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_svr_enc_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_transport_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 105

    const/16 v0, 0x67

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    const-string/jumbo v2, "uint64_stat_video_recv_rate"

    const-string/jumbo v3, "uint64_stat_video_send_rate"

    const-string/jumbo v4, "uint64_stat_video_recv_fps"

    const-string/jumbo v5, "uint64_stat_video_send_fps"

    const-string/jumbo v6, "uint64_stat_video_recv_loss"

    const-string/jumbo v7, "uint64_stat_video_send_loss"

    const-string/jumbo v8, "uint64_stat_send_resolution"

    const-string/jumbo v9, "uint32_avg_video_recv_rate"

    const-string/jumbo v10, "uint32_avg_video_send_rate"

    const-string/jumbo v11, "uint32_avg_video_recv_fps"

    const-string/jumbo v12, "uint32_avg_video_send_fps"

    const-string/jumbo v13, "uint32_avg_video_recv_loss"

    const-string/jumbo v14, "uint32_avg_video_send_loss"

    const-string/jumbo v15, "uint32_cp0_avg_vfe_score"

    const-string/jumbo v16, "uint32_cp1_avg_vfe_score"

    const-string/jumbo v17, "uint32_cp2_avg_vfe_score"

    const-string/jumbo v18, "uint32_cp3_avg_vfe_score"

    const-string/jumbo v19, "uint32_cp4_avg_vfe_score"

    const-string/jumbo v20, "uint32_cp5_avg_vfe_score"

    const-string/jumbo v21, "uint32_cp6_avg_vfe_score"

    const-string/jumbo v22, "uint32_cp7_avg_vfe_score"

    const-string/jumbo v23, "uint32_eva_qp_enable"

    const-string/jumbo v24, "uint32_hw_vag_time"

    const-string/jumbo v25, "uint32_hw_720P_time"

    const-string/jumbo v26, "uint32_hw_enc_error"

    const-string/jumbo v27, "uint32_hw_ratedistortion"

    const-string/jumbo v28, "uint32_hw_decTime"

    const-string/jumbo v29, "uint32_hw_dec_error"

    const-string/jumbo v30, "bytes_manufacturer"

    const-string/jumbo v31, "bytes_product"

    const-string/jumbo v32, "bytes_model"

    const-string/jumbo v33, "bytes_fingerprint"

    const-string/jumbo v34, "bytes_sdkversion"

    const-string/jumbo v35, "uint32_lost_num"

    const-string/jumbo v36, "uint32_conti_lost0"

    const-string/jumbo v37, "uint32_conti_lost1"

    const-string/jumbo v38, "uint32_lost_peak_time"

    const-string/jumbo v39, "uint32_pkgsize_lost_fail"

    const-string/jumbo v40, "uint32_fec_percent"

    const-string/jumbo v41, "uint32_frm_fec_percent"

    const-string/jumbo v42, "uint32_wave_bitrate"

    const-string/jumbo v43, "uint32_idrfrmnum_all"

    const-string/jumbo v44, "uint64_idrfrmrate_enc"

    const-string/jumbo v45, "uint64_avgqp_enc"

    const-string/jumbo v46, "uint64_idravgqp_enc"

    const-string/jumbo v47, "uint64_quality_enc"

    const-string/jumbo v48, "uint64_avgrate_enc"

    const-string/jumbo v49, "uint64_avgrate_sever"

    const-string/jumbo v50, "uint64_avgfps_sever"

    const-string/jumbo v51, "uint64_avgfps_enc"

    const-string/jumbo v52, "uint64_avgtruefps_enc"

    const-string/jumbo v53, "uint64_avgcpurate_enc"

    const-string/jumbo v54, "uint64_codectype_enc"

    const-string/jumbo v55, "uint64_video_quality"

    const-string/jumbo v56, "uint64_quality1_enc"

    const-string/jumbo v57, "uint32_video_first_frame_time_cost"

    const-string/jumbo v58, "uint32_video_lag_num"

    const-string/jumbo v59, "uint32_video_super_resolution"

    const-string/jumbo v60, "uint32_video_process_lowlight_opentimes"

    const-string/jumbo v61, "uint32_video_process_lowlight_time"

    const-string/jumbo v62, "uint32_video_process_videodenoise_opentimes"

    const-string/jumbo v63, "uint32_video_process_videodenoise_time"

    const-string/jumbo v64, "uint64_video_preprocess_time"

    const-string/jumbo v65, "uint64_video_encode_time"

    const-string/jumbo v66, "uint64_video_transport_time"

    const-string/jumbo v67, "uint64_video_decode_time"

    const-string/jumbo v68, "uint64_video_render_time"

    const-string/jumbo v69, "uint64_video_total_time"

    const-string/jumbo v70, "uint32_video_preprocess_type"

    const-string/jumbo v71, "uint64_video_rtt_time"

    const-string/jumbo v72, "uint64_video_jitter_time"

    const-string/jumbo v73, "uint64_video_break_cnt"

    const-string/jumbo v74, "uint32_video_break_time_rate"

    const-string/jumbo v75, "uint64_video_break_time_rates"

    const-string/jumbo v76, "uint64_stat_video_qp_dis"

    const-string/jumbo v77, "uint64_stat_video_qp_rate"

    const-string/jumbo v78, "uint64_stat_video_quality_rate"

    const-string/jumbo v79, "uint32_use_new_de_jitter_algorithm"

    const-string/jumbo v80, "uint32_avg_de_jitter"

    const-string/jumbo v81, "uint32_avg_jitter_delay"

    const-string/jumbo v82, "uint32_high_sharpness_info"

    const-string/jumbo v83, "uint64_video_svr_enc_rate"

    const-string/jumbo v84, "uint64_de_jitter_dist"

    const-string/jumbo v85, "uint32_avg_out_jitter"

    const-string/jumbo v86, "uint64_out_jitter_dist"

    const-string/jumbo v87, "uint32_avg_fec_frame_time_diff"

    const-string/jumbo v88, "uint64_fec_frame_time_diff_dist"

    const-string/jumbo v89, "uint32_avg_out_frame_time_diff"

    const-string/jumbo v90, "uint64_out_frame_time_diff_dist"

    const-string/jumbo v91, "uint64_jitter_delay_dist"

    const-string/jumbo v92, "uint32_enable_aadsdejitter_max_jdelay"

    const-string/jumbo v93, "uint64_codectype_dec"

    const-string/jumbo v94, "uint32_hw_1080P_time"

    const-string/jumbo v95, "uint32_video_jank_time_rate"

    const-string/jumbo v96, "uint32_video_jank_num_per_minute"

    const-string/jumbo v97, "uint32_video_drop_num_per_minute"

    const-string/jumbo v98, "uint32_c2c_video_enc_total_time"

    const-string/jumbo v99, "uint32_c2c_video_dec_total_time"

    const-string/jumbo v100, "str_capture_fps_dist"

    const-string/jumbo v101, "uint32_total_enc_frame_num"

    const-string/jumbo v102, "uint32_total_dec_frame_num"

    const-string/jumbo v103, "uint32_frame_freeze_rate"

    const-string/jumbo v104, "uint32_video_freeze_reason"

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

    aput-object v3, v0, v4

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const/4 v4, 0x7

    aput-object v5, v0, v4

    const/16 v4, 0x8

    aput-object v5, v0, v4

    const/16 v4, 0x9

    aput-object v5, v0, v4

    const/16 v4, 0xa

    aput-object v5, v0, v4

    const/16 v4, 0xb

    aput-object v5, v0, v4

    const/16 v4, 0xc

    aput-object v5, v0, v4

    const/16 v4, 0xd

    aput-object v5, v0, v4

    const/16 v4, 0xe

    aput-object v5, v0, v4

    const/16 v4, 0xf

    aput-object v5, v0, v4

    const/16 v4, 0x10

    aput-object v5, v0, v4

    const/16 v4, 0x11

    aput-object v5, v0, v4

    const/16 v4, 0x12

    aput-object v5, v0, v4

    const/16 v4, 0x13

    aput-object v5, v0, v4

    const/16 v4, 0x14

    aput-object v5, v0, v4

    const/16 v4, 0x15

    aput-object v5, v0, v4

    const/16 v4, 0x16

    aput-object v5, v0, v4

    const/16 v4, 0x17

    aput-object v5, v0, v4

    const/16 v4, 0x18

    aput-object v5, v0, v4

    const/16 v4, 0x19

    aput-object v5, v0, v4

    const/16 v4, 0x1a

    aput-object v5, v0, v4

    const/16 v4, 0x1b

    aput-object v5, v0, v4

    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    const/16 v6, 0x1c

    aput-object v4, v0, v6

    const/16 v6, 0x1d

    aput-object v4, v0, v6

    const/16 v6, 0x1e

    aput-object v4, v0, v6

    const/16 v6, 0x1f

    aput-object v4, v0, v6

    const/16 v6, 0x20

    aput-object v4, v0, v6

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

    aput-object v3, v0, v4

    const/16 v4, 0x2b

    aput-object v3, v0, v4

    const/16 v4, 0x2c

    aput-object v3, v0, v4

    const/16 v4, 0x2d

    aput-object v3, v0, v4

    const/16 v4, 0x2e

    aput-object v3, v0, v4

    const/16 v4, 0x2f

    aput-object v3, v0, v4

    const/16 v4, 0x30

    aput-object v3, v0, v4

    const/16 v4, 0x31

    aput-object v3, v0, v4

    const/16 v4, 0x32

    aput-object v3, v0, v4

    const/16 v4, 0x33

    aput-object v3, v0, v4

    const/16 v4, 0x34

    aput-object v3, v0, v4

    const/16 v4, 0x35

    aput-object v3, v0, v4

    const/16 v4, 0x36

    aput-object v3, v0, v4

    const/16 v4, 0x37

    aput-object v5, v0, v4

    const/16 v4, 0x38

    aput-object v5, v0, v4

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

    aput-object v3, v0, v4

    const/16 v4, 0x3f

    aput-object v3, v0, v4

    const/16 v4, 0x40

    aput-object v3, v0, v4

    const/16 v4, 0x41

    aput-object v3, v0, v4

    const/16 v4, 0x42

    aput-object v3, v0, v4

    const/16 v4, 0x43

    aput-object v3, v0, v4

    const/16 v4, 0x44

    aput-object v5, v0, v4

    const/16 v4, 0x45

    aput-object v3, v0, v4

    const/16 v4, 0x46

    aput-object v3, v0, v4

    const/16 v4, 0x47

    aput-object v3, v0, v4

    const/16 v4, 0x48

    aput-object v5, v0, v4

    const/16 v4, 0x49

    aput-object v3, v0, v4

    const/16 v4, 0x4a

    aput-object v3, v0, v4

    const/16 v4, 0x4b

    aput-object v3, v0, v4

    const/16 v4, 0x4c

    aput-object v3, v0, v4

    const/16 v4, 0x4d

    aput-object v5, v0, v4

    const/16 v4, 0x4e

    aput-object v5, v0, v4

    const/16 v4, 0x4f

    aput-object v5, v0, v4

    const/16 v4, 0x50

    aput-object v5, v0, v4

    const/16 v4, 0x51

    aput-object v3, v0, v4

    const/16 v4, 0x52

    aput-object v3, v0, v4

    const/16 v4, 0x53

    aput-object v5, v0, v4

    const/16 v4, 0x54

    aput-object v3, v0, v4

    const/16 v4, 0x55

    aput-object v5, v0, v4

    const/16 v4, 0x56

    aput-object v3, v0, v4

    const/16 v4, 0x57

    aput-object v5, v0, v4

    const/16 v4, 0x58

    aput-object v3, v0, v4

    const/16 v4, 0x59

    aput-object v3, v0, v4

    const/16 v4, 0x5a

    aput-object v5, v0, v4

    const/16 v4, 0x5b

    aput-object v3, v0, v4

    const/16 v3, 0x5c

    aput-object v5, v0, v3

    const/16 v3, 0x5d

    aput-object v5, v0, v3

    const/16 v3, 0x5e

    aput-object v5, v0, v3

    const/16 v3, 0x5f

    aput-object v5, v0, v3

    const/16 v3, 0x60

    aput-object v5, v0, v3

    const/16 v3, 0x61

    aput-object v5, v0, v3

    const/16 v3, 0x62

    const-string/jumbo v4, ""

    aput-object v4, v0, v3

    const/16 v3, 0x63

    aput-object v5, v0, v3

    const/16 v3, 0x64

    aput-object v5, v0, v3

    const/16 v3, 0x65

    aput-object v5, v0, v3

    const/16 v3, 0x66

    aput-object v5, v0, v3

    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;

    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    move-result-object v0

    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0xea
        0xf2
        0xfa
        0x102
        0x10a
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
        0x2c8
        0x2d0
        0x2d8
        0x2e0
        0x2e8
        0x2f0
        0x2f8
        0x300
        0x308
        0x310
        0x31a
        0x320
        0x328
        0x330
        0x338
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_send_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_recv_fps:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_send_fps:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_send_loss:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_send_resolution:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_video_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_video_send_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_video_recv_fps:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_video_send_fps:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_video_recv_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_video_send_loss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp0_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp1_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp2_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp3_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp4_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp5_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp6_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_cp7_avg_vfe_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_eva_qp_enable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_hw_vag_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_hw_720P_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_hw_enc_error:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_hw_ratedistortion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_hw_decTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_hw_dec_error:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->bytes_manufacturer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->bytes_product:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->bytes_model:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->bytes_fingerprint:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 200
    .line 201
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->bytes_sdkversion:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_lost_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_conti_lost0:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_conti_lost1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_lost_peak_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_pkgsize_lost_fail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_fec_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_frm_fec_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_wave_bitrate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_idrfrmnum_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_idrfrmrate_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 266
    .line 267
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_avgqp_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 272
    .line 273
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_idravgqp_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 278
    .line 279
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_quality_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_avgrate_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 290
    .line 291
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_avgrate_sever:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 296
    .line 297
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_avgfps_sever:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 302
    .line 303
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_avgfps_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 308
    .line 309
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_avgtruefps_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_avgcpurate_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 320
    .line 321
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_codectype_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 326
    .line 327
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_quality:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 332
    .line 333
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_quality1_enc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 338
    .line 339
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_first_frame_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_lag_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 350
    .line 351
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_super_resolution:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 356
    .line 357
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_process_lowlight_opentimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 362
    .line 363
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_process_lowlight_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 368
    .line 369
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_process_videodenoise_opentimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 374
    .line 375
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_process_videodenoise_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 380
    .line 381
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_preprocess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 386
    .line 387
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_encode_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 392
    .line 393
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_transport_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 398
    .line 399
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_decode_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 404
    .line 405
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_render_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 410
    .line 411
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 416
    .line 417
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_preprocess_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 422
    .line 423
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_rtt_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 428
    .line 429
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_jitter_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 434
    .line 435
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_break_cnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 440
    .line 441
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_break_time_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 446
    .line 447
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_break_time_rates:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 452
    .line 453
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_qp_dis:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 458
    .line 459
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_qp_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 464
    .line 465
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_stat_video_quality_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 470
    .line 471
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_use_new_de_jitter_algorithm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 476
    .line 477
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_de_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 482
    .line 483
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_jitter_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 488
    .line 489
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_high_sharpness_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 494
    .line 495
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_video_svr_enc_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 500
    .line 501
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_de_jitter_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 506
    .line 507
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_out_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 512
    .line 513
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_out_jitter_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 518
    .line 519
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_fec_frame_time_diff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 524
    .line 525
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_fec_frame_time_diff_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 530
    .line 531
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_avg_out_frame_time_diff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 536
    .line 537
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_out_frame_time_diff_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 542
    .line 543
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_jitter_delay_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 548
    .line 549
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_enable_aadsdejitter_max_jdelay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 554
    .line 555
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint64_codectype_dec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 560
    .line 561
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_hw_1080P_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 566
    .line 567
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_jank_time_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 572
    .line 573
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_jank_num_per_minute:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 578
    .line 579
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_drop_num_per_minute:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 584
    .line 585
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_c2c_video_enc_total_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 590
    .line 591
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_c2c_video_dec_total_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 596
    .line 597
    const-string/jumbo v0, ""

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->str_capture_fps_dist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 605
    .line 606
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_total_enc_frame_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 611
    .line 612
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_total_dec_frame_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 617
    .line 618
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_frame_freeze_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 623
    .line 624
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdVideoInfoReportReqBody;->uint32_video_freeze_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 629
    .line 630
    return-void
.end method
