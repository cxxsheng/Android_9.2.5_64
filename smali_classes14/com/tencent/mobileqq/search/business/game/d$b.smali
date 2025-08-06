.class Lcom/tencent/mobileqq/search/business/game/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/game/d;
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
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v0, p1, [I

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget v1, p1, v0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aput v1, p1, v0

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    aget v2, p1, v1

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v2, p1, v1

    .line 38
    .line 39
    :cond_2
    const/4 v2, 0x2

    .line 40
    aget v3, p1, v2

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    aget v0, p1, v0

    .line 44
    .line 45
    aget p1, p1, v1

    .line 46
    .line 47
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundedCornerBitmap3(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "GameSearchViewBind"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "ROUND_CORNER_DECODER bitmap == null"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-object p2
.end method
