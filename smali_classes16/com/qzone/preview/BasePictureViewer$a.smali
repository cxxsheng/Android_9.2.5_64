.class Lcom/qzone/preview/BasePictureViewer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/BasePictureViewer;->a5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/BasePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/BasePictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer$a;->d:Lcom/qzone/preview/BasePictureViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$a;->d:Lcom/qzone/preview/BasePictureViewer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/qzone/preview/BasePictureViewer$a;->d:Lcom/qzone/preview/BasePictureViewer;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer$a;->d:Lcom/qzone/preview/BasePictureViewer;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    :goto_0
    iget-object v4, p1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-wide p1, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-wide p1, p1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 49
    .line 50
    :goto_1
    move-wide v9, p1

    .line 51
    const/4 v11, 0x2

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/preview/service/PictureManager;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "ToastFetchingUrl"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "QZoneTextSetting"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/qzone/preview/BasePictureViewer$a;->d:Lcom/qzone/preview/BasePictureViewer;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/qzone/preview/BasePictureViewer;->u3(Lcom/qzone/preview/BasePictureViewer;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$a;->d:Lcom/qzone/preview/BasePictureViewer;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-static {p1, p2}, Lcom/qzone/preview/BasePictureViewer;->h3(Lcom/qzone/preview/BasePictureViewer;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer$a;->d:Lcom/qzone/preview/BasePictureViewer;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->s3(Lcom/qzone/preview/BasePictureViewer;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
