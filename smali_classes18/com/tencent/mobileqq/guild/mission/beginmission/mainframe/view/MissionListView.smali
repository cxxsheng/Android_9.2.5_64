.class public final Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/theme/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u000f\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0014J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0014R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/tencent/mobileqq/guild/theme/d;",
        "",
        "Lh52/a;",
        "list",
        "",
        "B",
        "onAttachedToWindow",
        "",
        "widthSpec",
        "heightSpec",
        "onMeasure",
        "onThemeChanged",
        "onDetachedFromWindow",
        "com/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a",
        "f",
        "Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a;",
        "gestureListener",
        "Li52/f;",
        "h",
        "Li52/f;",
        "pagerSnapHelper",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private f:Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Li52/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a;-><init>(Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->f:Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a;

    const/4 p2, 0x2

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 6
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance p1, Li52/c;

    invoke-direct {p1}, Li52/c;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    new-instance p1, Li52/f;

    invoke-direct {p1}, Li52/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->h:Li52/f;

    .line 9
    invoke-virtual {p1, p0}, Li52/f;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    new-instance p1, Li52/b;

    invoke-direct {p1}, Li52/b;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh52/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Li52/c;

    .line 9
    .line 10
    invoke-direct {v0}, Li52/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->h:Li52/f;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Li52/f;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Li52/f;

    .line 23
    .line 24
    invoke-direct {v0}, Li52/f;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->h:Li52/f;

    .line 28
    .line 29
    sget-object v1, Li52/a;->a:Li52/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Li52/a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-double v1, v1

    .line 36
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v1, v3

    .line 42
    double-to-int v1, v1

    .line 43
    invoke-virtual {v0, v1}, Li52/f;->m(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->h:Li52/f;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Li52/f;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.mission.beginmission.mainframe.view.MissionListAdapter"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Li52/c;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Li52/c;->n0(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->f:Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->addGestureListener(Le22/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->f:Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView$a;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->removeGestureListener(Le22/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Li52/a;->a:Li52/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Li52/a;->b()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, p2}, Li52/a;->c(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->h:Li52/f;

    .line 24
    .line 25
    invoke-virtual {p1}, Li52/a;->b()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-double v0, p1

    .line 30
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v0, v2

    .line 36
    double-to-int p1, v0

    .line 37
    invoke-virtual {p2, p1}, Li52/f;->m(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.mission.beginmission.mainframe.view.MissionListAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Li52/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Li52/c;->m0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionListView;->B(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
