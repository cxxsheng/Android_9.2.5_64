.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareArkInfoInitTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R$\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
        "e",
        "",
        "run",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "panelContext",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "panelContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->g(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;)Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->e()Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 24
    .line 25
    const-string/jumbo v4, "preLoad"

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v5, v0

    .line 36
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask$run$1$1$1;

    .line 40
    .line 41
    invoke-direct {v6, p0, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask$run$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;->i(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/d;

    .line 53
    .line 54
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/d;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "guild_feed_ark_share_info_preload"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e()Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv1/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lzt1/p;->p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v0, v2

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/share/aa;->a:Lcom/tencent/mobileqq/guild/feed/share/aa;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Liv1/b;

    .line 42
    .line 43
    const-string/jumbo v3, "this"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/share/aa;->a(Liv1/b;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object v2
.end method

.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/c;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$ShareArkInfoInitTask;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
