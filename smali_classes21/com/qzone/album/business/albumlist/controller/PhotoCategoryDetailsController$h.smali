.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 3
    .param p1    # Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "photoCategorySummaryInfo onChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->w0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->u0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;->a(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
