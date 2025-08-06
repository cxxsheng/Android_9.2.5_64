.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \"2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008&\u0010\'JL\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002J0\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000e2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\tH\u0002J8\u0010\u0019\u001a\u00020\u000f2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0018\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J2\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002H\u0002J0\u0010 \u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J(\u0010!\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00022\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\tH\u0016J(\u0010\"\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00022\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\tH\u0016R\u0018\u0010%\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;",
        "",
        "actionTag",
        "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
        "shareArkInfo",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "panelContext",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;",
        "reqArgs",
        "Lkotlin/Function1;",
        "",
        "",
        "block",
        "k",
        "id",
        "appendAction",
        "p",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "l",
        "activity",
        "q",
        "",
        "destPlat",
        "fromTag",
        "j",
        "c",
        "a",
        "b",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "feedShareTask",
        "<init>",
        "()V",
        "Companion",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->n(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->o(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;ILcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->j(ILcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->l(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->q(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(ILcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->Companion:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Liv1/b;

    .line 10
    .line 11
    invoke-interface {v1}, Lzt1/c;->getGuildId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Liv1/b;

    .line 24
    .line 25
    invoke-interface {v1}, Lzt1/c;->getChannelId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Liv1/b;

    .line 38
    .line 39
    invoke-interface {p2}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v1, v9

    .line 48
    move v5, p1

    .line 49
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3, v9}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final k(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->a:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 12
    .line 13
    const-string/jumbo v2, "guild.share.ShareFeedActionHandler,cancel for handle first"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "handle item:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$fetchShareFeedInfo$1;

    .line 43
    .line 44
    invoke-direct {v8, p5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$fetchShareFeedInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p2

    .line 49
    move-object v7, p4

    .line 50
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;->i(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->a:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method private final l(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "handle handleActionInternal item:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "guild.share.ShareFeedActionHandler"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-interface {v4, v6, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/share/t;

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-direct {v4, v5, v2}, Lcom/tencent/mobileqq/guild/feed/share/t;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string/jumbo v9, "sgrp_share_panel_page_source"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/share/t;->a(I)V

    .line 71
    .line 72
    .line 73
    iget v5, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 74
    .line 75
    const/16 v8, 0xa

    .line 76
    .line 77
    const/16 v10, 0x9

    .line 78
    .line 79
    const/4 v11, 0x3

    .line 80
    const/4 v12, 0x2

    .line 81
    if-eq v5, v7, :cond_8

    .line 82
    .line 83
    if-eq v5, v12, :cond_0

    .line 84
    .line 85
    if-eq v5, v11, :cond_7

    .line 86
    .line 87
    if-eq v5, v10, :cond_5

    .line 88
    .line 89
    if-eq v5, v8, :cond_4

    .line 90
    .line 91
    const/16 v14, 0x1a

    .line 92
    .line 93
    if-eq v5, v14, :cond_3

    .line 94
    .line 95
    const/16 v14, 0xab

    .line 96
    .line 97
    if-eq v5, v14, :cond_2

    .line 98
    .line 99
    const/16 v14, 0x48

    .line 100
    .line 101
    if-eq v5, v14, :cond_1

    .line 102
    .line 103
    const/16 v14, 0x49

    .line 104
    .line 105
    if-eq v5, v14, :cond_0

    .line 106
    .line 107
    :goto_0
    move-object/from16 v14, p4

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_0
    move-object/from16 v14, p4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget-object v5, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 115
    .line 116
    iget v14, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 117
    .line 118
    invoke-virtual {v4, v5, v14}, Lcom/tencent/mobileqq/guild/feed/share/t;->e(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/share/t;->b()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v14, 0x1770

    .line 129
    .line 130
    invoke-virtual {v4, v5, v14}, Lcom/tencent/mobileqq/guild/feed/share/t;->e(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ae;

    .line 135
    .line 136
    move-object/from16 v14, p4

    .line 137
    .line 138
    invoke-direct {v5, v14}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ae;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/share/t;->g(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object/from16 v14, p4

    .line 146
    .line 147
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->i:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y$a;

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->y()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const-string/jumbo v13, "shareArkInfo.shareTitle"

    .line 154
    .line 155
    .line 156
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->s()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const-string/jumbo v12, "shareArkInfo.outShareContent"

    .line 164
    .line 165
    .line 166
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v1, v15, v13}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y$a;->a(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    sget-object v12, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v12, v13, v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->q(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    const/4 v5, 0x0

    .line 188
    :goto_1
    if-nez v5, :cond_9

    .line 189
    .line 190
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ad;

    .line 191
    .line 192
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ad;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/share/t;->h(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move-object/from16 v14, p4

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/share/t;->f()V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/share/t;->d()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move-object/from16 v14, p4

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/share/t;->c()V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_3
    iget v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 215
    .line 216
    if-eq v4, v7, :cond_a

    .line 217
    .line 218
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->Companion:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->f(I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const-string/jumbo v5, "handleActionInternal"

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v4, v1, v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->j(ILcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroid/app/Activity;

    .line 235
    .line 236
    invoke-direct {v0, v4, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->q(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 237
    .line 238
    .line 239
    iget v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 240
    .line 241
    const-string/jumbo v5, ""

    .line 242
    .line 243
    .line 244
    if-eq v4, v10, :cond_b

    .line 245
    .line 246
    if-eq v4, v8, :cond_b

    .line 247
    .line 248
    if-eq v4, v11, :cond_b

    .line 249
    .line 250
    if-ne v4, v7, :cond_c

    .line 251
    .line 252
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string/jumbo v8, "shareArkInfo.shareLongUrl"

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v1, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->q(Ljava/lang/String;IILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 280
    .line 281
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    instance-of v3, v1, Lcom/tencent/common/app/AppInterface;

    .line 286
    .line 287
    if-eqz v3, :cond_d

    .line 288
    .line 289
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_d
    const/4 v1, 0x0

    .line 293
    :goto_4
    if-eqz v1, :cond_e

    .line 294
    .line 295
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 296
    .line 297
    invoke-virtual {v1, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    goto :goto_5

    .line 302
    :cond_e
    const/4 v13, 0x0

    .line 303
    :goto_5
    check-cast v13, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 304
    .line 305
    if-eqz v13, :cond_f

    .line 306
    .line 307
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/af;

    .line 312
    .line 313
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/af;-><init>(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    invoke-interface {v13, v1, v7, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildListTop(Ljava/lang/String;IILaq2/ev;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method private static final m()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$shareActionSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "$shareArkInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setGuildListTop end. with guildId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, " code="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, " errMsg="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "guild.share.ShareFeedActionHandler"

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-interface {p3, p1, p2, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final p(Ljava/lang/String;ZLcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p3, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;->o(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Z)Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "handle: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", shareInfo is null"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "guild.share.ShareFeedActionHandler"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->r(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    move v4, v1

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x5

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, v8

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, v0

    .line 69
    move v5, p2

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p0

    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ZLjava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;)V

    .line 73
    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p1

    .line 77
    move-object v5, p3

    .line 78
    move-object v6, v8

    .line 79
    move-object v7, v1

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->k(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;Lkotlin/jvm/functions/Function1;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method private final q(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedShareSuccessEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedShareSuccessEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "guild.share.ShareFeedActionHandler"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "bean.pageId"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "bean.getPageForumType(pageId)"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "bean.prePageId"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v6, "bean.getPrePageForumType(prePageId)"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "shareReport bean == null"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    move-object p1, v3

    .line 75
    move-object v4, p1

    .line 76
    move-object v5, v4

    .line 77
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v6, v7, v4}, Lcom/tencent/mobileqq/guild/feed/report/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->n()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->U(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->t()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->n0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->t()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->L(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v6, "share"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string/jumbo v6, "success"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Y(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->V(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->g0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->a0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->f()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->q0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->e()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->i0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo p2, "convertPageDataBuilderTa\u2026 .setSessionId(sessionId)"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 p2, 0x2ee0

    .line 182
    .line 183
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->c(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;I)V

    .line 184
    .line 185
    .line 186
    const/4 p2, 0x5

    .line 187
    new-array p2, p2, [Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const-string/jumbo v4, "shareReport "

    .line 191
    .line 192
    .line 193
    aput-object v4, p2, v3

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->I()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    aput-object p1, p2, v2

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    aput-object p1, p2, v1

    .line 206
    .line 207
    const/4 p1, 0x3

    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->f()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    aput-object v2, p2, p1

    .line 213
    .line 214
    const/4 p1, 0x4

    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->e()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    aput-object v2, p2, p1

    .line 220
    .line 221
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->p(Ljava/lang/String;ZLcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->p(Ljava/lang/String;ZLcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string/jumbo v0, "item"

    .line 6
    .line 7
    .line 8
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "panelContext"

    .line 12
    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "shareActionSheet"

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v6, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;->o(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Z)Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v0, 0x1

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "handle: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", shareInfo is null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "guild.share.ShareFeedActionHandler"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_0
    iget v2, v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 79
    .line 80
    iget v3, v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->q(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    move v11, v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v11, v1

    .line 97
    :goto_0
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x5

    .line 99
    const/4 v14, 0x0

    .line 100
    move-object v9, v15

    .line 101
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;

    .line 105
    .line 106
    move-object v0, v9

    .line 107
    move-object/from16 v1, p0

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    move-object v3, v7

    .line 112
    move-object/from16 v4, p1

    .line 113
    .line 114
    move-object/from16 v5, p3

    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move-object v1, v8

    .line 122
    move-object v2, v7

    .line 123
    move-object/from16 v3, p2

    .line 124
    .line 125
    move-object v4, v15

    .line 126
    move-object v5, v9

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->k(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion$b;Lkotlin/jvm/functions/Function1;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    return v0
.end method
