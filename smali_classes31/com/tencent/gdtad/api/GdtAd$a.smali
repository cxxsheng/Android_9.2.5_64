.class Lcom/tencent/gdtad/api/GdtAd$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/GdtAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/GdtAd;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 8
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAdLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/api/GdtAd;->access$100(Lcom/tencent/gdtad/api/GdtAd;)Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const-string/jumbo v2, "GdtAd"

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAd;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    const/high16 v0, -0x80000000

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    :goto_0
    move p1, v0

    .line 46
    move v5, p1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v4, v4, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->ssoResponseCode:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v5, v5, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move p1, v0

    .line 64
    move v5, p1

    .line 65
    :goto_1
    move v0, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 72
    .line 73
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v6, v6, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 87
    .line 88
    iget-object v6, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-gtz v6, :cond_5

    .line 95
    .line 96
    :goto_2
    move p1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 103
    .line 104
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 112
    .line 113
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v7, v7, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 127
    .line 128
    iget-object v7, v7, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 135
    .line 136
    iget-object v7, v7, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-gtz v7, :cond_7

    .line 143
    .line 144
    :goto_3
    goto :goto_2

    .line 145
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 150
    .line 151
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 158
    .line 159
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 166
    .line 167
    new-instance v3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 168
    .line 169
    invoke-direct {v3, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_4
    iget-object v4, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 174
    .line 175
    invoke-virtual {v4, v3, v0, v5, p1}, Lcom/tencent/gdtad/api/GdtAd;->getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    new-instance v0, Lcom/tencent/gdtad/api/GdtAdError;

    .line 180
    .line 181
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/api/GdtAdError;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "[onResponse] "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v2, v4}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-nez p1, :cond_8

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 212
    .line 213
    const/4 v0, 0x2

    .line 214
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/GdtAd;->access$202(Lcom/tencent/gdtad/api/GdtAd;I)I

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/gdtad/api/GdtAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 224
    .line 225
    iput-object v3, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 228
    .line 229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {p1, v0, v1}, Lcom/tencent/gdtad/api/GdtAd;->access$402(Lcom/tencent/gdtad/api/GdtAd;J)J

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/gdtad/api/GdtAd;->access$500(Lcom/tencent/gdtad/api/GdtAd;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 243
    .line 244
    invoke-static {p1, v1}, Lcom/tencent/gdtad/api/GdtAd;->access$202(Lcom/tencent/gdtad/api/GdtAd;I)I

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 248
    .line 249
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/GdtAd;->access$300(Lcom/tencent/gdtad/api/GdtAd;Lcom/tencent/gdtad/api/GdtAdError;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    return-void

    .line 253
    :cond_9
    :goto_6
    const-string/jumbo p1, "[onResponse] error"

    .line 254
    .line 255
    .line 256
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 260
    .line 261
    invoke-static {p1, v1}, Lcom/tencent/gdtad/api/GdtAd;->access$202(Lcom/tencent/gdtad/api/GdtAd;I)I

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$a;->a:Lcom/tencent/gdtad/api/GdtAd;

    .line 265
    .line 266
    new-instance v0, Lcom/tencent/gdtad/api/GdtAdError;

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/api/GdtAdError;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v0}, Lcom/tencent/gdtad/api/GdtAd;->access$300(Lcom/tencent/gdtad/api/GdtAd;Lcom/tencent/gdtad/api/GdtAdError;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
