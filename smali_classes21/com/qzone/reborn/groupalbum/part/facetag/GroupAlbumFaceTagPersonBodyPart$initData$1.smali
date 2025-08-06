.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->l9(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initData$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(ZLcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initData$1;->b(ZLcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ZLcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->g9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->M1()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->showErrorView()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p0, 0x6808004d

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->i9()Lcom/qzone/reborn/feedx/block/aa;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->b9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    const-string/jumbo p0, "albumFaceidRecyclerView"

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p0, v1

    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->c9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    const-string/jumbo p0, "blankView"

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v1, p0

    .line 74
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->m0()V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->f9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->i9()Lcom/qzone/reborn/feedx/block/aa;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->g9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->getHasMore()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initData$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initData$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/v;

    invoke-direct {v1, p1, v0}, Lcom/qzone/reborn/groupalbum/part/facetag/v;-><init>(ZLcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)V

    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
