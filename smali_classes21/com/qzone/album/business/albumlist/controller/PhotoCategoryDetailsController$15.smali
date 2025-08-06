.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->w1(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$a;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15$b;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->q5(Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
