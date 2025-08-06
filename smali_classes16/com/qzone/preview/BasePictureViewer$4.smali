.class Lcom/qzone/preview/BasePictureViewer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/BasePictureViewer;->updateUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/BasePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/BasePictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer$4;->this$0:Lcom/qzone/preview/BasePictureViewer;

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer$4;->this$0:Lcom/qzone/preview/BasePictureViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/BasePictureViewer;->W6()Lcooperation/qzone/remote/Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->x0(Lcooperation/qzone/remote/Callback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
