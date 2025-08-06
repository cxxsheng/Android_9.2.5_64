.class public final Lzg/c;
.super Lvg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzg/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0012\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014J\u0012\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J\u0008\u0010\u0013\u001a\u00020\u0002H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lzg/c;",
        "Lvg/a;",
        "",
        "K",
        "J",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "M",
        "",
        "k",
        "",
        "t",
        "",
        "y",
        "z",
        "Landroid/view/View;",
        "containerView",
        "D",
        "B",
        "onDestroy",
        "F",
        "Landroid/view/View;",
        "container",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "G",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "gameplayRecyclerView",
        "Lzg/d;",
        "H",
        "Lzg/d;",
        "gameplayAdapter",
        "Landroid/widget/ImageView;",
        "I",
        "Landroid/widget/ImageView;",
        "closeBtn",
        "<init>",
        "()V",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lzg/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lzg/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzg/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzg/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzg/c;->J:Lzg/c$a;

    .line 8
    .line 9
    sget-object v0, Llg/d;->a:Llg/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Llg/d;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lzg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzg/c;->L(Lzg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzg/c;->I:Landroid/widget/ImageView;

    .line 7
    .line 8
    const-string/jumbo v2, "em_qz_play_recommend_item_close"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x6806055b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    iput-object v0, p0, Lzg/c;->F:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 20
    .line 21
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lvg/a;->d:Landroid/view/View;

    .line 36
    .line 37
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const v4, 0x680701ca

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lzg/c;->F:Landroid/view/View;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lzg/c;->F:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v2, 0x6806007b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    :goto_1
    iput-object v0, p0, Lzg/c;->I:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object v0, p0, Lzg/c;->F:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const v2, 0x68060171

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v0, v1

    .line 87
    :goto_2
    iput-object v0, p0, Lzg/c;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 93
    .line 94
    iget-object v3, p0, Lzg/c;->F:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_5
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    new-instance v0, Lzg/d;

    .line 110
    .line 111
    invoke-direct {v0}, Lzg/d;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lzg/c;->H:Lzg/d;

    .line 115
    .line 116
    iget-object v1, p0, Lzg/c;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-direct {p0}, Lzg/c;->J()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final L(Lzg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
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
    iget-object p0, p0, Lvg/a;->d:Landroid/view/View;

    .line 15
    .line 16
    instance-of v0, p0, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lzg/c$b;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lzg/c$b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneExpandableLayout;->f(Lcom/qzone/reborn/widget/QZoneExpandableLayout$b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Llg/d;->a:Llg/d;

    .line 35
    .line 36
    invoke-virtual {p0}, Llg/d;->f()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    sget-object v0, Llg/d;->a:Llg/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/d;->k()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 15
    .line 16
    instance-of v0, p1, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 22
    .line 23
    :cond_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/qzone/reborn/widget/QZoneExpandableLayout;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x2

    .line 29
    const-string/jumbo v0, "[showBottomContainer] tianshuAds size null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "QZoneFeedBottomContainerPresenter"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lzg/c;->H:Lzg/d;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Llg/d;->k()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lzg/d;->setData(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_4
    if-eqz v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Llg/d;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    iget-object v1, p0, Lvg/a;->d:Landroid/view/View;

    .line 71
    .line 72
    instance-of v3, v1, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 78
    .line 79
    :cond_5
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/qzone/reborn/widget/QZoneExpandableLayout;->i()V

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-virtual {v0, p1}, Llg/d;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 89
    .line 90
    instance-of v1, p1, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 96
    .line 97
    :cond_8
    if-eqz v2, :cond_9

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/qzone/reborn/widget/QZoneExpandableLayout;->h()V

    .line 100
    .line 101
    .line 102
    :cond_9
    :goto_0
    invoke-virtual {v0}, Llg/d;->r()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Llg/d;->u()V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Llg/d;->a:Llg/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llg/d;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QZoneFeedBottomContainerPresenter"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const-string/jumbo v0, "onBindData: is not show bottom recommend feed"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 21
    .line 22
    instance-of v0, p1, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 28
    .line 29
    :cond_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qzone/reborn/widget/QZoneExpandableLayout;->g()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-direct {p0}, Lzg/c;->K()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lzg/c;->I:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v3, Lzg/b;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1}, Lzg/b;-><init>(Lzg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move-object v0, v2

    .line 72
    :goto_0
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->showBottomContainer:I

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v3, v2

    .line 88
    :goto_1
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object v4, v2

    .line 96
    :goto_2
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move-object v5, v2

    .line 108
    :goto_3
    iget-object v6, p0, Lvg/a;->d:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "onBindData: fake: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ", showBottomContainer: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, ", feedData: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ", hashCode: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "; mContainerView?.visibility "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v2, 0x2

    .line 175
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-direct {p0, p1}, Lzg/c;->M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneFeedBottomContainerPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Llg/d;->a:Llg/d;

    .line 2
    .line 3
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llg/d;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llg/d;->d()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lvg/a;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806094a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    sget-object v0, Llg/d;->a:Llg/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/d;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lvg/a;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method
