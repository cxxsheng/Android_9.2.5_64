.class Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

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
    .locals 7
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAdLoader;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :goto_0
    move p1, v1

    .line 14
    move v3, p1

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v2, v2, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->timeMillis:J

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->ssoResponseCode:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move p1, v1

    .line 38
    move v3, p1

    .line 39
    :goto_1
    move v1, v2

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 47
    .line 48
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 62
    .line 63
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-gtz v4, :cond_4

    .line 70
    .line 71
    :goto_2
    move p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 78
    .line 79
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 86
    .line 87
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v4, v4, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 101
    .line 102
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 109
    .line 110
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-gtz v4, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 124
    .line 125
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 132
    .line 133
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$300(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v4, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 148
    .line 149
    new-instance v5, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 150
    .line 151
    invoke-direct {v5, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v4, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$300(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v4, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$300(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->adInfoJson:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 179
    .line 180
    const-class v4, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 189
    .line 190
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v6, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 195
    .line 196
    invoke-static {v6}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$300(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v4, v5, v6}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;->build(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {p1, v4}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$602(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 205
    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :goto_3
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 210
    .line 211
    invoke-static {v2}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$300(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v4, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 218
    .line 219
    invoke-virtual {v2, v4, v1, v3, p1}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 224
    .line 225
    new-instance v2, Lcom/tencent/gdtad/api/GdtAdError;

    .line 226
    .line 227
    invoke-direct {v2, p1}, Lcom/tencent/gdtad/api/GdtAdError;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$502(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lcom/tencent/gdtad/api/GdtAdError;)Lcom/tencent/gdtad/api/GdtAdError;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v2, 0x1

    .line 248
    new-array v2, v2, [Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;->a:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 251
    .line 252
    invoke-static {v3}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$500(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/GdtAdError;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    aput-object v3, v2, v0

    .line 261
    .line 262
    const-string/jumbo v3, "on response:%s"

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p1, v1, v0, v2, v0}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
