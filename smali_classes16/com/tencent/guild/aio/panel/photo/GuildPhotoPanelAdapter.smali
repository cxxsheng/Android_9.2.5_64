.class public final Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/guild/aio/panel/photo/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0007H\u0016J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/guild/aio/panel/photo/h;",
        "Lcom/tencent/guild/aio/panel/photo/c;",
        "intent",
        "",
        "s0",
        "",
        "pos",
        "Lcom/tencent/guild/api/media/album/e;",
        "n0",
        "Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;",
        "m0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "r0",
        "holder",
        "position",
        "o0",
        "getItemViewType",
        "getItemCount",
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;",
        "m",
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;",
        "getViewModel",
        "()Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;",
        "viewModel",
        "<init>",
        "(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;)V",
        "C",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/ColorDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->C:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1;->INSTANCE:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter$Companion$defaultDrawable$1;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->D:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->p0(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(ZLcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->q0(ZLcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0()Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(INTGuildAlbumApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 14
    .line 15
    return-object v0
.end method

.method private final n0(I)Lcom/tencent/guild/api/media/album/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;->l()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->i()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/guild/api/media/album/e;

    .line 16
    .line 17
    return-object p1
.end method

.method private static final p0(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$mediaInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.CheckBox"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/guild/aio/panel/photo/c$g;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/panel/photo/c$g;-><init>(Lcom/tencent/guild/api/media/album/e;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->s0(Lcom/tencent/guild/aio/panel/photo/c;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;->g(Lcom/tencent/guild/api/media/album/e;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/guild/aio/panel/photo/c$a;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/panel/photo/c$a;-><init>(Lcom/tencent/guild/api/media/album/e;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->s0(Lcom/tencent/guild/aio/panel/photo/c;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final q0(ZLcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$mediaInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/tencent/guild/aio/panel/photo/c$d;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/panel/photo/c$d;-><init>(Lcom/tencent/guild/api/media/album/e;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->s0(Lcom/tencent/guild/aio/panel/photo/c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final s0(Lcom/tencent/guild/aio/panel/photo/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;->o(Ltp3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;->l()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->i()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->n0(I)Lcom/tencent/guild/api/media/album/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/guild/api/media/album/e;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o0(Lcom/tencent/guild/aio/panel/photo/h;I)V
    .locals 8
    .param p1    # Lcom/tencent/guild/aio/panel/photo/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->n0(I)Lcom/tencent/guild/api/media/album/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/panel/photo/h;->u(Lcom/tencent/guild/api/media/album/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->m()Lcom/tencent/image/URLImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m0()Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v0}, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;->generateAlbumThumbURL(Lcom/tencent/guild/api/media/album/e;)Ljava/net/URL;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->o()Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->D:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/guild/api/media/album/e;->e()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v0}, Lcom/tencent/guild/api/media/album/e;->b()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/high16 v7, 0x10a00000

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v4, v5, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    iput-object v5, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/guild/api/media/album/e;->e()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v0}, Lcom/tencent/guild/api/media/album/e;->b()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/high16 v7, -0x1000000

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v4, v5, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0}, Lcom/tencent/guild/api/media/album/e;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/guild/aio/panel/photo/h;->t(Lcom/tencent/image/URLDrawable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->getItemViewType(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->a()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v2, 0x4

    .line 134
    const/4 v3, 0x0

    .line 135
    if-ne p2, v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->r()Landroid/widget/ImageView;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->q()Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->b()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-ne p2, v1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->r()Landroid/widget/ImageView;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->q()Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m0()Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v0}, Lcom/tencent/guild/api/media/album/e;->getVideoDuration()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-interface {v1, v4, v5}, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;->formatTimeToString(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->r()Landroid/widget/ImageView;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->q()Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_0
    iget-object p2, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;->m()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object v1, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->m:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVM;->g(Lcom/tencent/guild/api/media/album/e;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->l()Landroid/widget/CheckBox;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/4 v5, 0x1

    .line 223
    if-ne v4, v5, :cond_4

    .line 224
    .line 225
    move v4, v5

    .line 226
    goto :goto_1

    .line 227
    :cond_4
    move v4, v3

    .line 228
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_5

    .line 236
    .line 237
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    add-int/2addr p2, v5

    .line 242
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    goto :goto_2

    .line 247
    :cond_5
    const-string/jumbo p2, ""

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    new-instance p2, Lcom/tencent/guild/aio/panel/photo/a;

    .line 254
    .line 255
    invoke-direct {p2, p0, v0}, Lcom/tencent/guild/aio/panel/photo/a;-><init>(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->n()Landroid/widget/ImageView;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/h;->l()Landroid/widget/CheckBox;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_6

    .line 274
    .line 275
    const/high16 v2, 0x33000000

    .line 276
    .line 277
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    if-nez v1, :cond_7

    .line 285
    .line 286
    const v2, -0x33000001    # -1.3421772E8f

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    const/16 v2, 0x8

    .line 297
    .line 298
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    :goto_3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 302
    .line 303
    new-instance v2, Lcom/tencent/guild/aio/panel/photo/b;

    .line 304
    .line 305
    invoke-direct {v2, v1, p0, v0}, Lcom/tencent/guild/aio/panel/photo/b;-><init>(ZLcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;Lcom/tencent/guild/api/media/album/e;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 312
    .line 313
    const/4 p2, 0x0

    .line 314
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 318
    .line 319
    .line 320
    const/high16 p2, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 329
    .line 330
    .line 331
    const/4 p2, 0x0

    .line 332
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/panel/photo/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->o0(Lcom/tencent/guild/aio/panel/photo/h;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelAdapter;->r0(Landroid/view/ViewGroup;I)Lcom/tencent/guild/aio/panel/photo/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r0(Landroid/view/ViewGroup;I)Lcom/tencent/guild/aio/panel/photo/h;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lug0/y;->g(Landroid/view/LayoutInflater;)Lug0/y;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "inflate(LayoutInflater.from(parent.context))"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/tencent/guild/aio/panel/photo/h;

    .line 26
    .line 27
    invoke-virtual {p1}, Lug0/y;->f()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "itemView.root"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/panel/photo/h;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
