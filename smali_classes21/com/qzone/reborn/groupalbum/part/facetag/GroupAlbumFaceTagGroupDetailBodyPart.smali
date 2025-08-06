.class public final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;
.super Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\n\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u000f\u001a\u001a\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e0\rH\u0014J\u0008\u0010\u0010\u001a\u00020\u0004H\u0014R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;",
        "Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;",
        "",
        "Aa",
        "",
        "Fa",
        "Ca",
        "Da",
        "",
        "targetPos",
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$c",
        "Ba",
        "(I)Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$c;",
        "Lkotlin/Pair;",
        "Lcom/qzone/reborn/groupalbum/adapter/SingleItemAdapter;",
        "ha",
        "a9",
        "Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;",
        "N",
        "Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;",
        "faceInfoAdapter",
        "<init>",
        "()V",
        "P",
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
.field public static final P:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private N:Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->P:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Aa()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->p9()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1
.end method

.method private final Ba(I)Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$c;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method private final Ca()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->p9()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Ba(I)Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->p9()Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$d;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final Da()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Fa()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->fa()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->p9()Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/o;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/o;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final Ea(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->p9()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Ba(I)Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final Fa()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->o9()Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v1, "faceInfoAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->fa()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;->g2()Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->t()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->N:Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v2, v0

    .line 59
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->fa()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;->h2()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/groupalbum/adapter/SingleItemAdapter;->n0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->N:Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :cond_4
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/groupalbum/adapter/SingleItemAdapter;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-void
.end method

.method private static final ca(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final da(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final ea(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic qa(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->ea(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ra(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->da(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic sa(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Ea(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ta(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->ca(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ua(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Aa()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic va(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->N:Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic wa(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->p9()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic xa(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Ca()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ya(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Da()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic za(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->Fa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a9()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->a9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->o9()Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/facetag/l;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/qzone/reborn/groupalbum/part/facetag/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->fa()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;->h2()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$2;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$2;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/facetag/m;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lcom/qzone/reborn/groupalbum/part/facetag/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->fa()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$3;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$3;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/facetag/n;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Lcom/qzone/reborn/groupalbum/part/facetag/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->p9()Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$b;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$b;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected ha()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/qzone/reborn/groupalbum/adapter/SingleItemAdapter<",
            "*>;",
            "Lcom/qzone/reborn/groupalbum/adapter/SingleItemAdapter<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$getHeadTailAdapter$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$getHeadTailAdapter$1;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$getHeadTailAdapter$2;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$getHeadTailAdapter$2;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->N:Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;

    .line 27
    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
