.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "click position "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "[PhotoAlbum]PhotoCategoryController"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/photolist/adapter/z;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p3, p2

    .line 42
    invoke-virtual {p1, p3}, Lcom/qzone/album/business/photolist/adapter/z;->getItem(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p2, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "categorydetialssummaryinfo"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToIntent(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->n0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class p3, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryDetailsActivity;

    .line 68
    .line 69
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 73
    .line 74
    const/16 p3, 0x11

    .line 75
    .line 76
    invoke-static {p1, p2, p3}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->o0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
