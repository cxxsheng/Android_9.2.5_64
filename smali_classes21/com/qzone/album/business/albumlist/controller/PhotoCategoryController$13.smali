.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$13;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$13;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$13;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->q0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/viewmodel/a;->F1(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
