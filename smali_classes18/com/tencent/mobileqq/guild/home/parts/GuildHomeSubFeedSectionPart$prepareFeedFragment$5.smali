.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->W8()V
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
    c = "com.tencent.mobileqq.guild.home.parts.GuildHomeSubFeedSectionPart$prepareFeedFragment$5"
    f = "GuildHomeSubFeedSectionPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $params:Lf;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;Lf;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;",
            "Lf;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->$params:Lf;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->$params:Lf;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;Lf;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->$params:Lf;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->createFeedSectionFragment(Lf;)Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->V8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;Landroidx/fragment/app/Fragment;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->P8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->U8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v0, v2, v1, v3, v1}, Lf72/b;->u(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;ILjava/lang/Object;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->P8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;)Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->S8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "_extra_param_report_task_view_pager_tab"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Lf72/b;->t(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->P8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;)Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->R8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 106
    .line 107
    const-string/jumbo v3, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "jump_from"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart$prepareFeedFragment$5;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;->P8(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;)Landroidx/fragment/app/Fragment;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f0a246b

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 178
    .line 179
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 180
    .line 181
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/Collection;

    .line 189
    .line 190
    const-string/jumbo v2, "Fragment or hostFragment is not attached"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v3, 0x1

    .line 225
    const-string/jumbo v4, "Guild.NewHome.content.GuildHomeContentFeedPart"

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v4, v3, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 238
    .line 239
    .line 240
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1
.end method
