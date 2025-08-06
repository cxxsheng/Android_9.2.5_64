.class Lcom/tencent/mobileqq/guild/util/cq$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "ROUND_FACE_DECODER3"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "URLDrawableDecodeHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v0, p1, [I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, [I

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget v1, p1, v0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aget v2, p1, v2

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aget p1, p1, v3

    .line 41
    .line 42
    invoke-static {p2, v1, v2, p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->d0(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 p1, 0x32

    .line 48
    .line 49
    invoke-static {p2, p1, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    return-object p1
.end method
