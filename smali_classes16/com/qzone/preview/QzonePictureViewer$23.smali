.class Lcom/qzone/preview/QzonePictureViewer$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcommon/config/service/QZoneConfigHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzonePictureViewer;->k7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic b:Lcom/qzone/preview/QzonePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$23;->b:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/QzonePictureViewer$23;->a:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$23;->b:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/preview/QzonePictureViewer;->H5(Lcom/qzone/preview/QzonePictureViewer;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$23;->b:Lcom/qzone/preview/QzonePictureViewer;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/qzone/preview/QzonePictureViewer;->I5(Lcom/qzone/preview/QzonePictureViewer;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$23;->b:Lcom/qzone/preview/QzonePictureViewer;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/preview/QzonePictureViewer$23$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/QzonePictureViewer$23$1;-><init>(Lcom/qzone/preview/QzonePictureViewer$23;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
