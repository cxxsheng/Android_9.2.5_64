.class final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->n()V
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
    c = "com.tencent.mobileqq.guild.media.widget.GuildMediaChannelFragmentBottomBar$setMoreIv$1"
    f = "GuildMediaChannelFragmentBottomBar.kt"
    i = {
        0x0
    }
    l = {
        0x83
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
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->c()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->a:Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->d(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const-string/jumbo v3, "mGuildInfo"

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v4

    .line 60
    :cond_2
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v5, "mGuildInfo.guildID"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->c(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    const-string/jumbo v5, "mChannelInfo"

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v4, v5

    .line 86
    :goto_0
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "mChannelInfo.channelUin"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->label:I

    .line 99
    .line 100
    const/16 v2, 0x66

    .line 101
    .line 102
    invoke-virtual {v1, v3, v4, v2, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->p(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v0, :cond_4

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    move-object v0, p1

    .line 110
    move-object p1, v1

    .line 111
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const-string/jumbo v1, "mMoreIv"

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->c()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cg;->g0(I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    cmp-long p1, v2, v4

    .line 151
    .line 152
    if-lez p1, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v2, Lcom/tencent/libra/request/Option;

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->f()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 174
    .line 175
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Landroid/widget/ImageView;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 193
    .line 194
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$2;-><init>(Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v1}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 201
    .line 202
    const-string/jumbo v0, "new_alert"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->g(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Landroid/widget/ImageView;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$3;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$3;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 229
    .line 230
    const-string/jumbo v0, "plus"

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->g(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Landroid/widget/ImageView;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->h(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
