.class public final Lcom/tencent/mobileqq/util/cz;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/cz;",
        "",
        "",
        "outWidth",
        "outHeight",
        "",
        "c",
        "Lcom/tencent/image/DownloadParams$DecodeHandler;",
        "b",
        "Lcom/tencent/image/DownloadParams$DecodeHandler;",
        "d",
        "()Lcom/tencent/image/DownloadParams$DecodeHandler;",
        "ROUND_FACE_DECODER",
        "<init>",
        "()V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/util/cz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/image/DownloadParams$DecodeHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/cz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/cz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/util/cz;->a:Lcom/tencent/mobileqq/util/cz;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/util/cy;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/cy;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/util/cz;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/cz;->b(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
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
    const-string/jumbo v1, "ROUND_FACE_DECODER"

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v0, p0, [I

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast p0, [I

    .line 28
    .line 29
    array-length v0, p0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x3c23d70a    # 0.01f

    .line 38
    .line 39
    .line 40
    cmpg-float v1, v0, v1

    .line 41
    .line 42
    if-gez v1, :cond_2

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    aget v2, p0, v1

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr v2, v0

    .line 51
    float-to-int v2, v2

    .line 52
    aput v2, p0, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aget v3, p0, v1

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    div-float/2addr v3, v0

    .line 59
    float-to-int v0, v3

    .line 60
    aput v0, p0, v1

    .line 61
    .line 62
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 p0, 0x32

    .line 68
    .line 69
    invoke-static {p1, p0, p0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c(II)[I
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    return-object v0
.end method

.method public final d()Lcom/tencent/image/DownloadParams$DecodeHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/cz;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 2
    .line 3
    return-object v0
.end method
