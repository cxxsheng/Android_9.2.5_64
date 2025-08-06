.class public final Lcom/tencent/ad/tangram/statistics/AdReporterOfDeeplink;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdReporterOfDeeplink"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static report(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Z)V
    .locals 8
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AdReporterOfDeeplink"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_f

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_f

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "report error, not success"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    .line 45
    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo p0, "[report] ACTION_TRIPLE_LINK_URL_STEP no need to report"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-eqz p2, :cond_4

    .line 58
    .line 59
    const/16 v0, 0x129

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/16 v0, 0xf5

    .line 63
    .line 64
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    const v0, 0x3d10de

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const v0, 0x3d10d1

    .line 89
    .line 90
    .line 91
    :goto_1
    move v3, v0

    .line 92
    new-instance v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 93
    .line 94
    invoke-direct {v5}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput v0, v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_scene:I

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    move v1, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v1, v0

    .line 106
    :goto_2
    iput v1, v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_type:I

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/content/Context;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    iget p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    if-eq p1, v1, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    if-eq p1, v1, :cond_7

    .line 140
    .line 141
    const/16 v1, 0x10

    .line 142
    .line 143
    if-ne p1, v1, :cond_8

    .line 144
    .line 145
    :cond_7
    move p1, v0

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    const/4 p1, 0x0

    .line 148
    :goto_3
    if-eqz p1, :cond_a

    .line 149
    .line 150
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Landroid/content/Context;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 164
    .line 165
    const/16 v3, 0xf6

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Landroid/content/Context;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 184
    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    const/16 v3, 0x127

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    const/16 v3, 0x122

    .line 191
    .line 192
    :goto_4
    invoke-static {v1, v2, v3}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 193
    .line 194
    .line 195
    :cond_a
    if-eqz p1, :cond_c

    .line 196
    .line 197
    if-eqz p2, :cond_b

    .line 198
    .line 199
    const p1, 0x3d10df

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const p1, 0x3d10db

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    if-eqz p2, :cond_d

    .line 208
    .line 209
    const p1, 0x3d10e8

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    const p1, 0x3d10dc

    .line 214
    .line 215
    .line 216
    :goto_5
    move v3, p1

    .line 217
    new-instance v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 218
    .line 219
    invoke-direct {v5}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v0, v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_scene:I

    .line 223
    .line 224
    if-eqz p2, :cond_e

    .line 225
    .line 226
    move v0, v7

    .line 227
    :cond_e
    iput v0, v5, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_type:I

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    move-object v2, p1

    .line 240
    check-cast v2, Landroid/content/Context;

    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    :goto_6
    const-string/jumbo p0, "report error"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
