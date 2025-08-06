.class public final Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_data_chn_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_peer_punch_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_self_punch_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_signal_chn_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cellular1_ip_stack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fixed32_data_chn_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_peer_punch_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_self_punch_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_signal_chn_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final nic_state_at_the_beginning:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nic_state_at_the_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final only_cellular1_enabled_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final only_wifi1_enabled_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final str_apn_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_avaibw_initbr_scene_downflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_after_arq_loss_audio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_after_arq_loss_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_bandwith:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_quality:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_audio_quality_ex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_kalman_bandwith:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_up_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_quality:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_video_quality_ver1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avgjitter_lossrate_degree:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_capacityup:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_data_chn_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_max_minbr_aboveratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_net_getin_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_normal_net_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pkg_pacer_avg_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pkg_recv_loss_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pkg_send_loss_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ppd_enable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ppd_init_bitrate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ppd_speed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ppd_step_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ptcapacitydetect_lowlevel_recover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ptcapacitydetect_lowlevel_recover_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_punch_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_punch_predict:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_relayAndP2CScale:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_signal_chn_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_try_connect_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_use_arq_sacle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_use_itf_idx:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_use_ptcapacity_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_weak_net_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_weak_net_level1_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_weak_net_level2_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_weak_net_level3_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_p2c_audio_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_p2c_video_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_relay_audio_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_relay_video_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_after_arq_loss_audio:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_after_arq_loss_video:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_aud_quality_low:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_bandwith:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_jitter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_audio_quality:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_hwacc_state:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_kalman_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_up_delay:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_vid_quality_low:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_jitter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_stat_video_quality:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_whole_audio_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_whole_video_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wifi1_cellular1_enabled_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final wifi1_ip_stack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 76

    .line 1
    const/16 v0, 0x4a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_punch_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "fixed32_self_punch_ip"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fixed32_peer_punch_ip"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_relayAndP2CScale"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_signal_chn_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fixed32_signal_chn_ip"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_data_chn_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "fixed32_data_chn_ip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_stat_up_delay"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_avg_video_quality"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_avg_audio_quality"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_avg_up_delay"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_apn_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_use_arq_sacle"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_avg_after_arq_loss_video"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_avg_after_arq_loss_audio"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_avg_kalman_bandwith"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint64_stat_after_arq_loss_video"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint64_stat_after_arq_loss_audio"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_stat_kalman_recv_rate"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_avg_audio_quality_ex"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_avg_video_quality_ver1"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint64_stat_hwacc_state"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_ppd_enable"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_ppd_speed"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_ppd_init_bitrate"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_ppd_step_interval"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint64_stat_aud_quality_low"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint64_stat_vid_quality_low"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint64_stat_audio_quality"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint64_stat_video_quality"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_avg_audio_bandwith"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint64_stat_audio_bandwith"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_avg_audio_jitter"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint64_stat_audio_jitter"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_avg_video_jitter"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint64_stat_video_jitter"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint64_whole_video_loss_rate"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint64_whole_audio_loss_rate"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint64_relay_video_loss_rate"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint64_relay_audio_loss_rate"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint64_p2c_video_loss_rate"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "uint64_p2c_audio_loss_rate"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "uint32_punch_predict"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "uint32_capacityup"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "uint32_avaibw_initbr_scene_downflag"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "uint32_avgjitter_lossrate_degree"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "uint32_max_minbr_aboveratio"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "uint32_net_getin_time_cost"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "bytes_self_punch_ipv6"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "bytes_peer_punch_ipv6"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "bytes_signal_chn_ipv6"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "bytes_data_chn_ipv6"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v55, "uint32_ptcapacitydetect_lowlevel_recover"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v56, "uint32_try_connect_times"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v57, "uint32_use_itf_idx"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v58, "uint32_use_ptcapacity_flag"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v59, "uint32_pkg_send_loss_count"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v60, "uint32_pkg_recv_loss_count"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v61, "uint32_pkg_pacer_avg_time_cost"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v62, "uint32_ptcapacitydetect_lowlevel_recover_time"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v63, "uint32_client_net_type"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v64, "nic_state_at_the_beginning"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v65, "nic_state_at_the_end"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v66, "only_wifi1_enabled_total_seconds"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v67, "only_cellular1_enabled_total_seconds"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v68, "wifi1_cellular1_enabled_total_seconds"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v69, "uint32_weak_net_level"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v70, "wifi1_ip_stack_type"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v71, "cellular1_ip_stack_type"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v72, "uint32_normal_net_num"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v73, "uint32_weak_net_level1_num"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v74, "uint32_weak_net_level2_num"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v75, "uint32_weak_net_level3_num"

    .line 228
    .line 229
    .line 230
    filled-new-array/range {v2 .. v75}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-array v0, v0, [Ljava/lang/Object;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    aput-object v4, v0, v3

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    aput-object v4, v0, v3

    .line 245
    .line 246
    const/4 v3, 0x2

    .line 247
    aput-object v4, v0, v3

    .line 248
    .line 249
    const/4 v3, 0x3

    .line 250
    aput-object v4, v0, v3

    .line 251
    .line 252
    const/4 v3, 0x4

    .line 253
    aput-object v4, v0, v3

    .line 254
    .line 255
    const/4 v3, 0x5

    .line 256
    aput-object v4, v0, v3

    .line 257
    .line 258
    const/4 v3, 0x6

    .line 259
    aput-object v4, v0, v3

    .line 260
    .line 261
    const/4 v3, 0x7

    .line 262
    aput-object v4, v0, v3

    .line 263
    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/16 v5, 0x8

    .line 271
    .line 272
    aput-object v3, v0, v5

    .line 273
    .line 274
    const/16 v5, 0x9

    .line 275
    .line 276
    aput-object v4, v0, v5

    .line 277
    .line 278
    const/16 v5, 0xa

    .line 279
    .line 280
    aput-object v4, v0, v5

    .line 281
    .line 282
    const/16 v5, 0xb

    .line 283
    .line 284
    aput-object v4, v0, v5

    .line 285
    .line 286
    const/16 v5, 0xc

    .line 287
    .line 288
    const-string/jumbo v6, ""

    .line 289
    .line 290
    .line 291
    aput-object v6, v0, v5

    .line 292
    .line 293
    const/16 v5, 0xd

    .line 294
    .line 295
    aput-object v4, v0, v5

    .line 296
    .line 297
    const/16 v5, 0xe

    .line 298
    .line 299
    aput-object v4, v0, v5

    .line 300
    .line 301
    const/16 v5, 0xf

    .line 302
    .line 303
    aput-object v4, v0, v5

    .line 304
    .line 305
    const/16 v5, 0x10

    .line 306
    .line 307
    aput-object v4, v0, v5

    .line 308
    .line 309
    const/16 v5, 0x11

    .line 310
    .line 311
    aput-object v3, v0, v5

    .line 312
    .line 313
    const/16 v5, 0x12

    .line 314
    .line 315
    aput-object v3, v0, v5

    .line 316
    .line 317
    const/16 v5, 0x13

    .line 318
    .line 319
    aput-object v3, v0, v5

    .line 320
    .line 321
    const/16 v5, 0x14

    .line 322
    .line 323
    aput-object v4, v0, v5

    .line 324
    .line 325
    const/16 v5, 0x15

    .line 326
    .line 327
    aput-object v4, v0, v5

    .line 328
    .line 329
    const/16 v5, 0x16

    .line 330
    .line 331
    aput-object v3, v0, v5

    .line 332
    .line 333
    const/16 v5, 0x17

    .line 334
    .line 335
    aput-object v4, v0, v5

    .line 336
    .line 337
    const/16 v5, 0x18

    .line 338
    .line 339
    aput-object v4, v0, v5

    .line 340
    .line 341
    const/16 v5, 0x19

    .line 342
    .line 343
    aput-object v4, v0, v5

    .line 344
    .line 345
    const/16 v5, 0x1a

    .line 346
    .line 347
    aput-object v4, v0, v5

    .line 348
    .line 349
    const/16 v5, 0x1b

    .line 350
    .line 351
    aput-object v3, v0, v5

    .line 352
    .line 353
    const/16 v5, 0x1c

    .line 354
    .line 355
    aput-object v3, v0, v5

    .line 356
    .line 357
    const/16 v5, 0x1d

    .line 358
    .line 359
    aput-object v3, v0, v5

    .line 360
    .line 361
    const/16 v5, 0x1e

    .line 362
    .line 363
    aput-object v3, v0, v5

    .line 364
    .line 365
    const/16 v5, 0x1f

    .line 366
    .line 367
    aput-object v4, v0, v5

    .line 368
    .line 369
    const/16 v5, 0x20

    .line 370
    .line 371
    aput-object v3, v0, v5

    .line 372
    .line 373
    const/16 v5, 0x21

    .line 374
    .line 375
    aput-object v4, v0, v5

    .line 376
    .line 377
    const/16 v5, 0x22

    .line 378
    .line 379
    aput-object v3, v0, v5

    .line 380
    .line 381
    const/16 v5, 0x23

    .line 382
    .line 383
    aput-object v4, v0, v5

    .line 384
    .line 385
    const/16 v5, 0x24

    .line 386
    .line 387
    aput-object v3, v0, v5

    .line 388
    .line 389
    const/16 v5, 0x25

    .line 390
    .line 391
    aput-object v3, v0, v5

    .line 392
    .line 393
    const/16 v5, 0x26

    .line 394
    .line 395
    aput-object v3, v0, v5

    .line 396
    .line 397
    const/16 v5, 0x27

    .line 398
    .line 399
    aput-object v3, v0, v5

    .line 400
    .line 401
    const/16 v5, 0x28

    .line 402
    .line 403
    aput-object v3, v0, v5

    .line 404
    .line 405
    const/16 v5, 0x29

    .line 406
    .line 407
    aput-object v3, v0, v5

    .line 408
    .line 409
    const/16 v5, 0x2a

    .line 410
    .line 411
    aput-object v3, v0, v5

    .line 412
    .line 413
    const/16 v3, 0x2b

    .line 414
    .line 415
    aput-object v4, v0, v3

    .line 416
    .line 417
    const/16 v3, 0x2c

    .line 418
    .line 419
    aput-object v4, v0, v3

    .line 420
    .line 421
    const/16 v3, 0x2d

    .line 422
    .line 423
    aput-object v4, v0, v3

    .line 424
    .line 425
    const/16 v3, 0x2e

    .line 426
    .line 427
    aput-object v4, v0, v3

    .line 428
    .line 429
    const/16 v3, 0x2f

    .line 430
    .line 431
    aput-object v4, v0, v3

    .line 432
    .line 433
    const/16 v3, 0x30

    .line 434
    .line 435
    aput-object v4, v0, v3

    .line 436
    .line 437
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 438
    .line 439
    const/16 v5, 0x31

    .line 440
    .line 441
    aput-object v3, v0, v5

    .line 442
    .line 443
    const/16 v5, 0x32

    .line 444
    .line 445
    aput-object v3, v0, v5

    .line 446
    .line 447
    const/16 v5, 0x33

    .line 448
    .line 449
    aput-object v3, v0, v5

    .line 450
    .line 451
    const/16 v5, 0x34

    .line 452
    .line 453
    aput-object v3, v0, v5

    .line 454
    .line 455
    const/16 v3, 0x35

    .line 456
    .line 457
    aput-object v4, v0, v3

    .line 458
    .line 459
    const/16 v3, 0x36

    .line 460
    .line 461
    aput-object v4, v0, v3

    .line 462
    .line 463
    const/16 v3, 0x37

    .line 464
    .line 465
    aput-object v4, v0, v3

    .line 466
    .line 467
    const/16 v3, 0x38

    .line 468
    .line 469
    aput-object v4, v0, v3

    .line 470
    .line 471
    const/16 v3, 0x39

    .line 472
    .line 473
    aput-object v4, v0, v3

    .line 474
    .line 475
    const/16 v3, 0x3a

    .line 476
    .line 477
    aput-object v4, v0, v3

    .line 478
    .line 479
    const/16 v3, 0x3b

    .line 480
    .line 481
    aput-object v4, v0, v3

    .line 482
    .line 483
    const/16 v3, 0x3c

    .line 484
    .line 485
    aput-object v4, v0, v3

    .line 486
    .line 487
    const/16 v3, 0x3d

    .line 488
    .line 489
    aput-object v4, v0, v3

    .line 490
    .line 491
    const/16 v3, 0x3e

    .line 492
    .line 493
    aput-object v4, v0, v3

    .line 494
    .line 495
    const/16 v3, 0x3f

    .line 496
    .line 497
    aput-object v4, v0, v3

    .line 498
    .line 499
    const/16 v3, 0x40

    .line 500
    .line 501
    aput-object v4, v0, v3

    .line 502
    .line 503
    const/16 v3, 0x41

    .line 504
    .line 505
    aput-object v4, v0, v3

    .line 506
    .line 507
    const/16 v3, 0x42

    .line 508
    .line 509
    aput-object v4, v0, v3

    .line 510
    .line 511
    const/16 v3, 0x43

    .line 512
    .line 513
    aput-object v4, v0, v3

    .line 514
    .line 515
    const/16 v3, 0x44

    .line 516
    .line 517
    aput-object v4, v0, v3

    .line 518
    .line 519
    const/16 v3, 0x45

    .line 520
    .line 521
    aput-object v4, v0, v3

    .line 522
    .line 523
    const/16 v3, 0x46

    .line 524
    .line 525
    aput-object v4, v0, v3

    .line 526
    .line 527
    const/16 v3, 0x47

    .line 528
    .line 529
    aput-object v4, v0, v3

    .line 530
    .line 531
    const/16 v3, 0x48

    .line 532
    .line 533
    aput-object v4, v0, v3

    .line 534
    .line 535
    const/16 v3, 0x49

    .line 536
    .line 537
    aput-object v4, v0, v3

    .line 538
    .line 539
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;

    .line 540
    .line 541
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 546
    .line 547
    return-void

    .line 548
    nop

    .line 549
    :array_0
    .array-data 4
        0x8
        0x15
        0x1d
        0x20
        0x28
        0x35
        0x38
        0x45
        0x48
        0x50
        0x58
        0x60
        0x6a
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
        0x192
        0x19a
        0x1a2
        0x1aa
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
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_punch_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->fixed32_self_punch_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->fixed32_peer_punch_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_relayAndP2CScale:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_signal_chn_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->fixed32_signal_chn_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_data_chn_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->fixed32_data_chn_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_up_delay:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_video_quality:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_audio_quality:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_up_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->str_apn_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_use_arq_sacle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_after_arq_loss_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_after_arq_loss_audio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_kalman_bandwith:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_after_arq_loss_video:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_after_arq_loss_audio:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_kalman_recv_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_audio_quality_ex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_video_quality_ver1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_hwacc_state:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_ppd_enable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_ppd_speed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_ppd_init_bitrate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_ppd_step_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_aud_quality_low:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_vid_quality_low:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 183
    .line 184
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_audio_quality:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 189
    .line 190
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_video_quality:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_audio_bandwith:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_audio_bandwith:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_audio_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_audio_jitter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avg_video_jitter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_stat_video_jitter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_whole_video_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 237
    .line 238
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_whole_audio_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 243
    .line 244
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_relay_video_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 249
    .line 250
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_relay_audio_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 255
    .line 256
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_p2c_video_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 261
    .line 262
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint64_p2c_audio_loss_rate:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_punch_predict:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_capacityup:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avaibw_initbr_scene_downflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_avgjitter_lossrate_degree:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_max_minbr_aboveratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_net_getin_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 303
    .line 304
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 305
    .line 306
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->bytes_self_punch_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 311
    .line 312
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->bytes_peer_punch_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->bytes_signal_chn_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->bytes_data_chn_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_ptcapacitydetect_lowlevel_recover:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_try_connect_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_use_itf_idx:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_use_ptcapacity_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_pkg_send_loss_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_pkg_recv_loss_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_pkg_pacer_avg_time_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_ptcapacitydetect_lowlevel_recover_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_client_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 383
    .line 384
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->nic_state_at_the_beginning:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 389
    .line 390
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->nic_state_at_the_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->only_wifi1_enabled_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->only_cellular1_enabled_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->wifi1_cellular1_enabled_total_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_weak_net_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->wifi1_ip_stack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->cellular1_ip_stack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_normal_net_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_weak_net_level1_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_weak_net_level2_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkNetInfoReportReqBody;->uint32_weak_net_level3_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 455
    .line 456
    return-void
.end method
