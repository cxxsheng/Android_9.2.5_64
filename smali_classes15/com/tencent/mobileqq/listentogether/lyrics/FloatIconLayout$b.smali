.class Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout$b;->a:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo v0, "ROUND_FACE_DECODER"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "FloatBaseLayout.Icon"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout$b;->a:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->Q:I

    .line 24
    .line 25
    div-int/lit8 v0, p1, 0x2

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    div-int/lit8 v1, p1, 0x2

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
