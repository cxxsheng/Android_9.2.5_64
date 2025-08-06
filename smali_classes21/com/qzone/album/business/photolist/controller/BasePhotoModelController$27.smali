.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/QZonePullToRefreshListView;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/widget/QZonePullToRefreshListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$27;->this$0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$27;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$27;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->scrollToTop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
