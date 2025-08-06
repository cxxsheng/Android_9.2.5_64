.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->va(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const p1, 0x7f126afe

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f126b04

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/qzone/preview/business/BasePicureViewController;->d0(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7f126b22

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 56
    .line 57
    xor-int/lit8 v1, p2, 0x1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/qzone/preview/business/BasePicureViewController;->N0(ZLandroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->a:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/preview/business/BasePicureViewController;->F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 78
    .line 79
    xor-int/2addr p2, v2

    .line 80
    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->kb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$i;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "5"

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "3"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "301"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, p2, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
