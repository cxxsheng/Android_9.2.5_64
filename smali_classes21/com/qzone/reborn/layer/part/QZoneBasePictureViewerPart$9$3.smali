.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$3;->d:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9$3;->d:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->this$0:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;->e:I

    .line 6
    .line 7
    iget-object v2, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->E9(ILcooperation/qzone/model/PhotoInfo;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
