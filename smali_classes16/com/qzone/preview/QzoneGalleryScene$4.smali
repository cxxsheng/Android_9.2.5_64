.class Lcom/qzone/preview/QzoneGalleryScene$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneGalleryScene;->onEnterAnimationEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/QzoneGalleryScene;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneGalleryScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$4;->this$0:Lcom/qzone/preview/QzoneGalleryScene;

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
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$4;->this$0:Lcom/qzone/preview/QzoneGalleryScene;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->T(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/preview/QzoneGalleryScene$4;->this$0:Lcom/qzone/preview/QzoneGalleryScene;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/preview/QzoneGalleryScene;->R(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/qzone/preview/b;->W6()Lcooperation/qzone/remote/Callback;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->Q(Lcooperation/qzone/remote/Callback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
