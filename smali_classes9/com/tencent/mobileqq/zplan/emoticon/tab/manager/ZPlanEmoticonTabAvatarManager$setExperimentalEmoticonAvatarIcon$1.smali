.class final Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->L(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/ref/WeakReference;)V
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
    c = "com.tencent.mobileqq.zplan.emoticon.tab.manager.ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1"
    f = "ZPlanEmoticonTabAvatarManager.kt"
    i = {
        0x0
    }
    l = {
        0xd3
    }
    m = "invokeSuspend"
    n = {
        "backupDrawable"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $tabImageView:Lcom/tencent/image/URLImageView;

.field final synthetic $tabImageViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLImageView;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/image/URLImageView;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/image/URLImageView;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLImageView;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageView:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageViewRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageView:Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageViewRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;-><init>(Lcom/tencent/image/URLImageView;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "setExperimentalEmoticonAvatarIcon "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[zplan][ZPlanEmoticonAvatarIconUtil]"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->i(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->d(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->k(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->g(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_0
    if-nez v5, :cond_4

    .line 63
    .line 64
    const-string/jumbo v6, "set backupDrawable"

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string/jumbo v6, "set meme cache drawable"

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageView:Lcom/tencent/image/URLImageView;

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v7, v5

    .line 96
    :goto_2
    invoke-static {p1, v6, v7}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->m(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->label:I

    .line 104
    .line 105
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->e(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6
    move-object v0, v1

    .line 113
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    const-string/jumbo v1, "set last or backupDrawable"

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const-string/jumbo v1, "set file or cloud cache drawable"

    .line 122
    .line 123
    .line 124
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageView:Lcom/tencent/image/URLImageView;

    .line 145
    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->f(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move-object v0, p1

    .line 156
    :goto_5
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->m(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->D(Z)Lcom/tencent/mobileqq/zplan/emoticon/tab/model/ZPlanEmoticonAvatarIconStatus;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/tab/model/ZPlanEmoticonAvatarIconStatus;->AvatarIconWithShaking:Lcom/tencent/mobileqq/zplan/emoticon/tab/model/ZPlanEmoticonAvatarIconStatus;

    .line 167
    .line 168
    if-eq v0, v1, :cond_a

    .line 169
    .line 170
    const-string/jumbo p1, "setZPlanEmoticonAvatarIcon no need to shake so no need to request"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_a
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->h(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageView:Lcom/tencent/image/URLImageView;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "setZPlanEmoticonAvatarIcon need shake on last update tabImageView:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageView:Lcom/tencent/image/URLImageView;

    .line 209
    .line 210
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->l(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Lcom/tencent/image/URLImageView;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageView:Lcom/tencent/image/URLImageView;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->n(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Lcom/tencent/image/URLImageView;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager$setExperimentalEmoticonAvatarIcon$1;->$tabImageViewRef:Ljava/lang/ref/WeakReference;

    .line 228
    .line 229
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->j(Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/ref/WeakReference;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
