.class Lcom/qzone/preview/business/BasePicureViewController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/business/BasePicureViewController;->Q(Lcooperation/qzone/remote/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/business/BasePicureViewController;


# direct methods
.method constructor <init>(Lcom/qzone/preview/business/BasePicureViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$1;->this$0:Lcom/qzone/preview/business/BasePicureViewController;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController$1;->this$0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
