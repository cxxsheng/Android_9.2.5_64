.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->La(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field final synthetic e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->d:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->d:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 10
    .line 11
    iget v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x1

    .line 43
    :goto_0
    iget-object v4, p1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-wide p1, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-wide p1, p1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 57
    .line 58
    :goto_1
    move-wide v9, p1

    .line 59
    const/4 v11, 0x2

    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/preview/service/PictureManager;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "ToastFetchingUrl"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "QZoneTextSetting"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 82
    .line 83
    invoke-static {p2, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->l9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Y8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 94
    .line 95
    invoke-static {v0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;->e:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
