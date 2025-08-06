.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a(Landroid/view/View;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Z0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
