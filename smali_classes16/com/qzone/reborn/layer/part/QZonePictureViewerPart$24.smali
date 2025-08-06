.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Fc(Lcooperation/qzone/model/PhotoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->d:Lcooperation/qzone/model/PhotoInfo;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Xa(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 29
    .line 30
    iput-boolean v3, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "EasterEgg"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "ShowMoreDelicacyPicture"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v0, v1, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcooperation/qzone/model/PhotoInfo;->isWebPic()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->dd(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Xa(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$24;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 71
    .line 72
    iput-boolean v3, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

    .line 73
    .line 74
    return-void
.end method
