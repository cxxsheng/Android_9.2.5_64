.class public final Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;->v(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;)Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;",
        "onRsp",
        "",
        "retCode",
        "",
        "adRsp",
        "Ltencent/gdt/access$AdGetRsp;",
        "msg",
        "",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;JLcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->c:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;ILjava/util/ArrayList;Ltencent/gdt/access$UserActionReportInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->b(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;ILjava/util/ArrayList;Ltencent/gdt/access$UserActionReportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;ILjava/util/ArrayList;Ltencent/gdt/access$UserActionReportInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$rspCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$adList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;->a(ILjava/util/ArrayList;Ltencent/gdt/access$UserActionReportInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
    .locals 11
    .param p2    # Ltencent/gdt/access$AdGetRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "isSuccess"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;->g(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;)Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->b:J

    .line 39
    .line 40
    sub-long/2addr v1, v3

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 42
    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    new-instance v8, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1$onRsp$1$1;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v8, v3, v1, v2, v4}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1$onRsp$1$1;-><init>(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;JLkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;->c(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ltz v1, :cond_2

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;->c(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2, p2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->t(ILtencent/gdt/access$AdGetRsp;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string/jumbo v1, "VasKuiklyCardAdView"

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    :try_start_0
    iget-object v2, p2, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    move-object v2, v4

    .line 107
    :goto_0
    if-nez v2, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x2

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-object v7, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 162
    .line 163
    new-instance v6, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 164
    .line 165
    invoke-direct {v6, v5}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "adInfo inValid\uff0cpos_id is"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    const-string/jumbo p1, "cancel show ad, list is empty"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 222
    .line 223
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;->g(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;)Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-eqz p2, :cond_8

    .line 228
    .line 229
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_8
    return-void

    .line 233
    :cond_9
    iget-object v2, p2, Ltencent/gdt/access$AdGetRsp;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-lez v2, :cond_a

    .line 244
    .line 245
    iget-object p2, p2, Ltencent/gdt/access$AdGetRsp;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    move-object v4, p2

    .line 252
    check-cast v4, Ltencent/gdt/access$UserActionReportInfo;

    .line 253
    .line 254
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->c:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;

    .line 257
    .line 258
    new-instance v5, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;

    .line 259
    .line 260
    invoke-direct {v5, v2, p1, v3, v4}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/f;-><init>(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/e;ILjava/util/ArrayList;Ltencent/gdt/access$UserActionReportInfo;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_3
    new-instance p2, Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView$createAdReqCallback$1;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;

    .line 277
    .line 278
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;->g(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdView;)Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    if-eqz p3, :cond_b

    .line 283
    .line 284
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_b
    const/4 p2, 0x1

    .line 288
    const-string/jumbo p3, "onAdRsp parse ad error:"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    return-void
.end method
