.class public final Lzt3/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lzt3/i;",
        "",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
        "wadlResult",
        "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
        "c",
        "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
        "info",
        "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
        "a",
        "",
        "time",
        "",
        "d",
        "size",
        "b",
        "<init>",
        "()V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzt3/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt3/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt3/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt3/i;->a:Lzt3/i;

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
.method public final a(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;
    .locals 3
    .param p1    # Lcom/tencent/minibox/business/api/MiniBoxAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getIconFilePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getAppName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->A(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->N(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->c0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getPkgName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getApkPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Lhf1/c;->a:Lhf1/c;

    .line 71
    .line 72
    new-instance v2, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lhf1/c;->a(Ljava/io/File;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    const-string/jumbo p1, ""

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->H(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const/4 p1, 0x3

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->F(I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    return-object p1
.end method

.method public final b(J)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "0.0"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    div-long/2addr p1, v1

    .line 13
    div-long/2addr p1, v1

    .line 14
    const-wide/16 v3, 0x400

    .line 15
    .line 16
    cmp-long v3, p1, v3

    .line 17
    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    div-long/2addr p1, v1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "GB"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "MB"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;
    .locals 3
    .param p1    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "wadlResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "wadlResult.wadlParams.apkUrl"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->E(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "wadlResult.wadlParams.appId"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->z(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "wadlResult.wadlParams.appName"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->A(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "wadlResult.wadlParams.packageName"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->N(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->c0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "wadlResult.wadlParams.iconUrl"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->n0(J)V

    .line 91
    .line 92
    .line 93
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->speed:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->r0(J)V

    .line 96
    .line 97
    .line 98
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->o0(I)V

    .line 101
    .line 102
    .line 103
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->p0(J)V

    .line 106
    .line 107
    .line 108
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->q0(I)V

    .line 111
    .line 112
    .line 113
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->businessId:I

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->m0(I)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public final d(J)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xe10

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long v2, p1, v0

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v6, v2, v4

    .line 9
    .line 10
    const-string/jumbo v7, ""

    .line 11
    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\u5c0f\u65f6"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :cond_0
    rem-long/2addr p1, v0

    .line 37
    const/16 v0, 0x3c

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    rem-long v2, p1, v0

    .line 41
    .line 42
    div-long/2addr p1, v0

    .line 43
    cmp-long v0, p1, v4

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "\u5206\u949f"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    cmp-long p1, v2, v4

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 p2, 0x79d2

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo p1, "0\u79d2"

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object p1
.end method
