.class public final Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->f(ILjava/lang/String;)Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;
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
        "com/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1",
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
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
    .locals 17
    .param p2    # Ltencent/gdt/access$AdGetRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "msg"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "VasKuiklyCardAdManager"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_8

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget-object v4, v0, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v6

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->a:Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static {v4, v7, v5, v7}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;->k(Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/c;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v8, v1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->a:I

    .line 54
    .line 55
    invoke-virtual {v4, v8, v0}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/c;->o(ILtencent/gdt/access$AdGetRsp;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-wide v10, v1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->b:J

    .line 63
    .line 64
    sub-long/2addr v8, v10

    .line 65
    iget-object v4, v1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    new-instance v14, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$2$1;

    .line 78
    .line 79
    invoke-direct {v14, v4, v8, v9, v7}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$2$1;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x3

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v0, v0, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v0, v7

    .line 102
    :goto_1
    if-nez v0, :cond_4

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    iget-object v8, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object v0, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v7, v0

    .line 151
    check-cast v7, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v9, "adInfo inValid\uff0cpos_id is"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/ad/cardad/utils/d;->a:Lcom/tencent/mobileqq/ad/cardad/utils/d;

    .line 183
    .line 184
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;

    .line 185
    .line 186
    iget v4, v1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->a:I

    .line 187
    .line 188
    invoke-direct {v2, v7, v4}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$3;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ad/cardad/utils/d;->h(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    const-string/jumbo v2, "onAdRsp parse ad error:"

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_5
    return-void

    .line 203
    :cond_8
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    const-string/jumbo v0, "async ad rsp failed"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/ad/cardad/utils/d;->a:Lcom/tencent/mobileqq/ad/cardad/utils/d;

    .line 216
    .line 217
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$1;

    .line 218
    .line 219
    iget v3, v1, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1;->a:I

    .line 220
    .line 221
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/vas/adv/kuikly/cardad/VasKuiklyCardAdManager$createAsyncRequestCallback$1$onRsp$1;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ad/cardad/utils/d;->h(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
