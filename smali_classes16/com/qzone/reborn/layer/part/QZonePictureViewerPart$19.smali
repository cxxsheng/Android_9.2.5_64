.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->rc(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/business/result/QZoneResult;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;->d:Lcom/qzone/common/business/result/QZoneResult;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;->d:Lcom/qzone/common/business/result/QZoneResult;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/preview/business/BasePicureViewController;->C0(Lcom/qzone/common/business/result/QZoneResult;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->c1(Lcooperation/qzone/model/PhotoInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$19;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
