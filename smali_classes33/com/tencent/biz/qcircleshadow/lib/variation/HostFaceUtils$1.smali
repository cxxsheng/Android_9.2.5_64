.class Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getFaceDrawable(ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;->val$uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;->val$listener:Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadingStateChanged(II)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "curState="

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, ",oldState="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v2, v1, v4

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const-string/jumbo p1, "HostFaceUtils"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-ne p2, v3, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;->val$uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, v3, v0, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;->val$listener:Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->getLoadedBitmap()Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;->getFaceBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;->val$listener:Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;->getFaceBitmap(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method
