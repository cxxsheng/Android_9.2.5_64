.class Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/apkg/ApkgManager;->downloadApkgByResumableDownloader(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLcom/tencent/mobileqq/mini/apkg/ApkgManager$OnGetApkgInfoListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;
    }
.end annotation


# instance fields
.field completed:Z

.field fileCount:I

.field index:I

.field indexAreaLength:I

.field mapFileInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgManager;

.field totalContent:[B

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnGetApkgInfoListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/ApkgManager;Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnGetApkgInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnGetApkgInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->fileCount:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->indexAreaLength:I

    .line 17
    .line 18
    new-instance p2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->mapFileInfo:Ljava/util/Map;

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->completed:Z

    .line 26
    .line 27
    return-void
.end method

.method private enablePipeline()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqminiapp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mini_app_download_pipeline_enable"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    return v3
.end method


# virtual methods
.method public onRecvData([BIIJIZ)V
    .locals 3

    .line 1
    const-string/jumbo p7, "/app-service.js"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "/app-config.json"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->enablePipeline()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->completed:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-nez p6, :cond_6

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long p6, p4, v1

    .line 24
    .line 25
    if-gtz p6, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p6, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 29
    .line 30
    if-nez p6, :cond_3

    .line 31
    .line 32
    long-to-int p4, p4

    .line 33
    mul-int/lit8 p4, p4, 0x2

    .line 34
    .line 35
    new-array p4, p4, [B

    .line 36
    .line 37
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 38
    .line 39
    :cond_3
    const/4 p4, 0x1

    .line 40
    :try_start_0
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->mapFileInfo:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;

    .line 47
    .line 48
    iget-object p6, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->mapFileInfo:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p6, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    check-cast p6, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;

    .line 55
    .line 56
    if-eqz p5, :cond_5

    .line 57
    .line 58
    invoke-virtual {p5}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->isCompleted()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-eqz p6, :cond_5

    .line 65
    .line 66
    invoke-virtual {p6}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->isCompleted()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iput-boolean p4, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->completed:Z

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnGetApkgInfoListener;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p2, p5, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->fileContent:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p3, p6, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->fileContent:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnGetApkgInfoListener;->onFakeApkgInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 87
    .line 88
    iget p6, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 89
    .line 90
    invoke-static {p1, p2, p5, p6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 94
    .line 95
    add-int/2addr p1, p3

    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->unpackFileContent(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p7}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->unpackFileContent(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    iput-boolean p4, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->completed:Z

    .line 107
    .line 108
    const-string/jumbo p2, "ApkgManager"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, "to download OnResponseDataListener error."

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_0
    return-void
.end method

.method public final readInt([BI)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p2, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x3

    .line 18
    .line 19
    aget-byte p1, p1, p2

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    or-int p2, v0, v1

    .line 24
    .line 25
    or-int/2addr p2, v2

    .line 26
    or-int/2addr p2, p1

    .line 27
    if-ltz p2, :cond_0

    .line 28
    .line 29
    shl-int/lit8 p2, v0, 0x18

    .line 30
    .line 31
    shl-int/lit8 v0, v1, 0x10

    .line 32
    .line 33
    add-int/2addr p2, v0

    .line 34
    shl-int/lit8 v0, v2, 0x8

    .line 35
    .line 36
    add-int/2addr p2, v0

    .line 37
    shl-int/lit8 p1, p1, 0x0

    .line 38
    .line 39
    add-int/2addr p2, p1

    .line 40
    return p2

    .line 41
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method unpackFileContent(Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/16 v2, 0x12

    .line 17
    .line 18
    if-lt v0, v2, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->fileCount:I

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->readInt([BI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->indexAreaLength:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 34
    .line 35
    const/16 v3, 0xe

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->readInt([BI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->fileCount:I

    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->indexAreaLength:I

    .line 46
    .line 47
    add-int/2addr v3, v2

    .line 48
    const/4 v4, 0x1

    .line 49
    sub-int/2addr v3, v4

    .line 50
    if-ge v0, v3, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->mapFileInfo:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v3, "ApkgManager"

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    move v0, v1

    .line 65
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->fileCount:I

    .line 66
    .line 67
    if-ge v0, v5, :cond_5

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 70
    .line 71
    invoke-virtual {p0, v5, v2}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->readInt([BI)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/lit8 v2, v2, 0x4

    .line 76
    .line 77
    new-instance v6, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 80
    .line 81
    invoke-direct {v6, v7, v2, v5}, Ljava/lang/String;-><init>([BII)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v2, v5

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 86
    .line 87
    invoke-virtual {p0, v5, v2}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->readInt([BI)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/lit8 v2, v2, 0x4

    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 94
    .line 95
    invoke-virtual {p0, v7, v2}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->readInt([BI)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/lit8 v2, v2, 0x4

    .line 100
    .line 101
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "to download file="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, " offset="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, " size="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, " currRecvLength="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;-><init>(Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->filename:Ljava/lang/String;

    .line 163
    .line 164
    iput v5, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->offset:I

    .line 165
    .line 166
    iput v7, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->length:I

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->mapFileInfo:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->mapFileInfo:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->fileContent:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    return v4

    .line 196
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->index:I

    .line 197
    .line 198
    iget v5, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->offset:I

    .line 199
    .line 200
    iget v6, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->length:I

    .line 201
    .line 202
    add-int v7, v5, v6

    .line 203
    .line 204
    if-lt v2, v7, :cond_7

    .line 205
    .line 206
    new-instance v2, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;->totalContent:[B

    .line 209
    .line 210
    invoke-direct {v2, v7, v5, v6}, Ljava/lang/String;-><init>([BII)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->fileContent:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v5, "to download and unpack sub file is done! "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p1, " : "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->fileContent:Ljava/lang/String;

    .line 236
    .line 237
    const/16 v0, 0x64

    .line 238
    .line 239
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v4

    .line 254
    :cond_7
    return v1
.end method
