.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "[PhotoAlbum]PhotoCategoryController"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p2, "remove showNextBubble"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->J:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->O(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->j0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-boolean p2, p2, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const-string/jumbo p2, "SCROLL_STATE_IDLE showNextBubble"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->J:Ljava/lang/Runnable;

    .line 64
    .line 65
    const-wide/16 v0, 0x1f4

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/album/env/common/a;->I(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->j0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
