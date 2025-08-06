.class public final Lcom/tencent/mobileqq/winkpublish/util/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/util/e;",
        "",
        "",
        "fileSize",
        "b",
        "",
        "exportType",
        "videoDurationMs",
        "a",
        "<init>",
        "()V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/winkpublish/util/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/util/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/util/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/util/e;->a:Lcom/tencent/mobileqq/winkpublish/util/e;

    .line 7
    .line 8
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


# virtual methods
.method public final a(IJ)J
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide v1, 0x4000147ae147ae14L    # 2.01

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide v1, 0x3ff028f5c28f5c29L    # 1.01

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide v1, 0x40378f5c28f5c28fL    # 23.56

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    long-to-double p1, p2

    .line 50
    div-double/2addr p1, v1

    .line 51
    double-to-long p1, p1

    .line 52
    return-wide p1
.end method

.method public final b(J)J
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const-wide/32 v2, 0x7d000

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "key_video_compress_speed_4G"

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {v4, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "key_video_compress_speed_5G"

    .line 32
    .line 33
    .line 34
    const-wide/32 v1, 0x113000

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v4, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string/jumbo v0, "key_video_compress_speed_3G"

    .line 48
    .line 49
    .line 50
    const-wide/32 v1, 0x57800

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string/jumbo v0, "key_video_compress_speed_2G"

    .line 59
    .line 60
    .line 61
    const-wide/32 v1, 0x3e800

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string/jumbo v0, "key_video_compress_speed_WIFI"

    .line 70
    .line 71
    .line 72
    const-wide/32 v1, 0x177000

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    :goto_0
    long-to-float p1, p1

    .line 80
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 81
    .line 82
    mul-float/2addr p1, p2

    .line 83
    long-to-float p2, v0

    .line 84
    div-float/2addr p1, p2

    .line 85
    float-to-long p1, p1

    .line 86
    return-wide p1
.end method
