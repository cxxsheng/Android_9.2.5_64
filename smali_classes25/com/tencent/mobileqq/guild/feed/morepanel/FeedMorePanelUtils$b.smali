.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->j(ILjava/lang/String;Lzt1/h;ILandroidx/core/util/Supplier;Landroidx/fragment/app/FragmentManager;)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005H\u0002J0\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J(\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "panelContext",
        "",
        "e",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "c",
        "",
        "id",
        "a",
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
.field final synthetic a:I

.field final synthetic b:Lzt1/h;

.field final synthetic c:I

.field final synthetic d:Landroidx/core/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic e:Landroidx/fragment/app/FragmentManager;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(ILzt1/h;ILandroidx/core/util/Supplier;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzt1/h;",
            "I",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->b:Lzt1/h;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->d:Landroidx/core/util/Supplier;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->e:Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;->R:Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/at;->a:Lcom/tencent/mobileqq/guild/feed/util/at;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/util/at;->f(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->b:Lzt1/h;

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->a:I

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->c:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->d:Landroidx/core/util/Supplier;

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v6, "dtParamSupplier.get()"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Ljava/util/Map;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->e:Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->f:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/morepanel/e;

    .line 38
    .line 39
    invoke-direct {v8, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/e;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment$a;->a(ILjava/lang/String;Lzt1/h;IILjava/util/Map;Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/feed/feedoption/a;)Lcom/tencent/mobileqq/guild/feed/feedoption/GuildFeedOptionDialogFragment;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method private static final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$surfaceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[removeDataFormList] feedId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "FeedMorePanelUtils"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p1, v2, v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->setNeedReFetchTopFeeds(Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, p1

    .line 68
    :goto_0
    if-eqz v3, :cond_1

    .line 69
    .line 70
    sget-object p1, Ljy1/d;->a:Ljy1/d;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljy1/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->setDataDisplaySurfacePrefixKey(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 80
    .line 81
    .line 82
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
    const-string/jumbo v0, "not_interested"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 0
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
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa$a;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z
    .locals 1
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
    const-string/jumbo v0, "item"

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
    const-string/jumbo v0, "shareActionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 20
    .line 21
    const/16 v0, 0xdf

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$b;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method
