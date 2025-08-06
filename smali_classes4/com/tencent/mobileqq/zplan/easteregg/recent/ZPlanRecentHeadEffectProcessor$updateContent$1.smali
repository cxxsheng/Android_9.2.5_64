.class final Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/h;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.easteregg.recent.ZPlanRecentHeadEffectProcessor$updateContent$1"
    f = "ZPlanRecentHeadEffectProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {
        "config"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "ZPlanRecentHeadEffectProcessor"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->j(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->g(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    const-string/jumbo v0, "checkUin false, retrun."

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->f()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v1, ":"

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    invoke-static {p1, v1, v3, v5, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-class v5, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 103
    .line 104
    invoke-interface {v5, p1, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMatchKeywordEasterEggConfig(Ljava/lang/String;I)Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "updateContent, config: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->label:I

    .line 141
    .line 142
    invoke-static {v1, v5, p0}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->f(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v0, :cond_5

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    move-object v0, p1

    .line 150
    move-object p1, v1

    .line 151
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->h(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;)Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->a()Lcy3/a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-interface {p1}, Lcy3/a;->getAvatarView()Landroid/widget/ImageView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move-object p1, v3

    .line 190
    :goto_1
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_8
    instance-of v1, v3, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;

    .line 197
    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    const-string/jumbo p1, "faceDrawable is not FaceDrawable, retrun."

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_9
    check-cast v3, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;

    .line 210
    .line 211
    invoke-interface {v3}, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;->preloadOutboundResource()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3}, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;->isShowZplanOutboundAvatar()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-interface {v3}, Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;->getZPlanAvatarBackgroundUrl()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v3, :cond_a

    .line 223
    .line 224
    const-string/jumbo v3, ""

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/easteregg/a;->y(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/a;->F(Z)V

    .line 231
    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->i(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;)Ljava/lang/ref/WeakReference;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;

    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor$updateContent$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 253
    .line 254
    invoke-static {v2, v0, v3, v1, p1}, Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;->l(Lcom/tencent/mobileqq/zplan/easteregg/recent/ZPlanRecentHeadEffectProcessor;Lcom/tencent/mobileqq/zplan/easteregg/a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/lang/ref/WeakReference;Landroid/widget/ImageView;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_d
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "updateContent, isZPlanOutBoundAvatar is "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, ", zplanBackgroundUrl is "

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, ", return."

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1
.end method
