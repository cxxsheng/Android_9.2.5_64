.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, -0x2711

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
