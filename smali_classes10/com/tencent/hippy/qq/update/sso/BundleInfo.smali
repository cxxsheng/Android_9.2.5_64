.class public Lcom/tencent/hippy/qq/update/sso/BundleInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_PRE_DOWNLOAD_FAILED_CNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BundleInfo"


# instance fields
.field public bundleMd5:Ljava/lang/String;

.field public bundleName:Ljava/lang/String;

.field public bundleSize:J

.field public bundleVersion:I

.field public diffPkgMd5:Ljava/lang/String;

.field public diffPkgSize:J

.field public diffPkgUrl:Ljava/lang/String;

.field public diffQarFileMd5:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public isUsePreDownload:Z

.field public maxPreDownloadFailedCnt:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleMd5:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->downloadUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/tencent/hippy/qq/update/sso/BundleInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "bundleName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "bundleVersion"

    .line 20
    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 28
    .line 29
    const-string/jumbo v2, "bundleMd5"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleMd5:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "downloadUrl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->downloadUrl:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "bundleSize"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleSize:J

    .line 55
    .line 56
    const-string/jumbo v2, "maxFailedCnt"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->maxPreDownloadFailedCnt:I

    .line 65
    .line 66
    const-string/jumbo v2, "isUsePreDownload"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v2, v4, :cond_1

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_1
    iput-boolean v3, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->isUsePreDownload:Z

    .line 79
    .line 80
    const-string/jumbo v2, "stDiffPkg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    const-string/jumbo v2, "iSize"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgSize:J

    .line 97
    .line 98
    const-string/jumbo v2, "sMd5"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgMd5:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v2, "sTotalPkgMd5"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffQarFileMd5:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v2, "sUrl"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v1, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgUrl:Ljava/lang/String;

    .line 124
    .line 125
    :cond_2
    invoke-direct {v1}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->checkData()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    move-object v0, v1

    .line 132
    :cond_3
    return-object v0
.end method

.method public static parseBundleList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/update/sso/BundleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "BundleInfo"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "[parseBundleInfo] json is empty."

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "bundleList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "[parseBundleInfo] array is null."

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ge v4, v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/hippy/qq/update/sso/BundleInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "[parseBundleInfo] e:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method


# virtual methods
.method public canDiffUpdate(I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->hasDiffPkg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getJsBundleZipFile(Ljava/lang/String;I)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public checkMd5(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgMd5:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleMd5:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getDownloadFile(Z)Ljava/io/File;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getDiffPkgFile(Ljava/lang/String;I)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleName:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->bundleVersion:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getJsBundleZipFile(Ljava/lang/String;I)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public hasDiffPkg()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgMd5:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffQarFileMd5:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/BundleInfo;->diffPkgUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method
