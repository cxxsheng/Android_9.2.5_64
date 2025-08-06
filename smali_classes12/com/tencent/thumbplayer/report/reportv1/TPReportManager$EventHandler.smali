.class Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# static fields
.field private static final MSG_302_REDIRECT:I = 0x7d1

.field private static final MSG_APP_BACKGROUND:I = 0x834

.field private static final MSG_APP_FOREGROUND:I = 0x835

.field private static final MSG_BUFFERING_END:I = 0x3f6

.field private static final MSG_BUFFERING_START:I = 0x3f5

.field private static final MSG_CDN_UPDATE:I = 0x3fa

.field private static final MSG_CREATE_DONE:I = 0x3e8

.field private static final MSG_CREATE_START:I = 0x3e7

.field private static final MSG_DOWNLOAD_UPDATE:I = 0x3f9

.field private static final MSG_EARLY_ERROR:I = 0x7d3

.field private static final MSG_EXIT_THREAD:I = 0x64

.field private static final MSG_FIRSTCLIP_OPEN:I = 0x3fe

.field private static final MSG_FIRST_PACKET:I = 0x3fb

.field private static final MSG_GET_CDN:I = 0x7d0

.field private static final MSG_HLS_PRIVATE_TAG:I = 0x3f8

.field private static final MSG_LIVE_PERIOD_REPORT:I = 0xbb8

.field private static final MSG_LOAD_SUBTITLE:I = 0x7d2

.field private static final MSG_PLAYER_ERROR:I = 0x3ee

.field private static final MSG_PLAYER_PAUSE:I = 0x3ec

.field private static final MSG_PLAYER_RELEASE:I = 0x3f2

.field private static final MSG_PLAYER_RESET:I = 0x3f3

.field private static final MSG_PLAYER_STOP:I = 0x3ed

.field private static final MSG_PLAY_COMPLETE:I = 0x3f1

.field private static final MSG_PREPARE_DONE:I = 0x3ea

.field private static final MSG_PROTOCOL_UPDATE:I = 0x3ff

.field private static final MSG_RENDERING_START:I = 0x3f4

.field private static final MSG_REPORT_LAST_EVENT:I = 0xfa0

.field private static final MSG_SEEK_COMPLETE:I = 0x3f0

.field private static final MSG_SELECT_TRACK:I = 0x7d4

.field private static final MSG_SELECT_TRACK_DONE:I = 0x7d5

.field private static final MSG_SET_PLAY_SPEED:I = 0x3f7

.field private static final MSG_START_PLAY:I = 0x3eb

.field private static final MSG_START_PREPARE:I = 0x3e9

.field private static final MSG_START_SEEK:I = 0x3ef

.field private static final MSG_SWITCH_DEF:I = 0x3fc

.field private static final MSG_SWITCH_DEF_END:I = 0x3fd


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Map;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    if-eq p1, v2, :cond_5

    .line 17
    .line 18
    const/16 v2, 0xbb8

    .line 19
    .line 20
    if-eq p1, v2, :cond_4

    .line 21
    .line 22
    const/16 v2, 0xfa0

    .line 23
    .line 24
    if-eq p1, v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0x834

    .line 27
    .line 28
    if-eq p1, v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x835

    .line 31
    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    packed-switch p1, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2000(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 92
    .line 93
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 99
    .line 100
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 106
    .line 107
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 113
    .line 114
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$2600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_d
    instance-of p1, v0, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_e
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 147
    .line 148
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_f
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 154
    .line 155
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_10
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :pswitch_11
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 168
    .line 169
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_12
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_13
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 182
    .line 183
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_14
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 189
    .line 190
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_15
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 195
    .line 196
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_16
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 201
    .line 202
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$1000(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_17
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 207
    .line 208
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_18
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 213
    .line 214
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_19
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 219
    .line 220
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_1a
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 225
    .line 226
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_1b
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 231
    .line 232
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_1c
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 237
    .line 238
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_1d
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 243
    .line 244
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_1e
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 249
    .line 250
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_5
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3000(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    :goto_1
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x3e7
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
