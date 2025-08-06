.class Lcom/qzone/preview/QzonePictureViewer$24;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzonePictureViewer;->f7(Lcooperation/qzone/model/PhotoInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic this$0:Lcom/qzone/preview/QzonePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$24;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/QzonePictureViewer$24;->d:Lcooperation/qzone/model/PhotoInfo;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$24;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureViewer;->q5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$24;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer$24;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/qzone/preview/QzonePictureViewer;->T5(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
