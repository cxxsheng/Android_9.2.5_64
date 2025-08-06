.class public Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
    }
.end annotation


# static fields
.field private static mPrePrintDownloadProgressExtra:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static getCurrentStackTrace(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1b

    .line 29
    .line 30
    if-gt v2, v3, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, ""

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    array-length v3, v2

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    array-length v3, v2

    .line 51
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    move v3, v1

    .line 56
    :goto_0
    if-ge v3, p1, :cond_3

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object v5, v2, v3

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    return-object v0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    const/4 p1, 0x2

    .line 84
    new-array p1, p1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v2, "[getCurrentStackTrace] ex: "

    .line 87
    .line 88
    .line 89
    aput-object v2, p1, v1

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v1, 0x1

    .line 96
    aput-object p0, p1, v1

    .line 97
    .line 98
    const-string/jumbo p0, "RFWPlayerLimitLogUtils"

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-object v0
.end method

.method private static printDownloadProgressUpdate(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->a(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onInfo: hashCode:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " ,what:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->e(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->convertWhatToString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->a(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->mPrePrintDownloadProgressExtra:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", extra:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", fileId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->mPrePrintDownloadProgressExtra:Ljava/lang/String;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 p1, 0x0

    .line 122
    :goto_0
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->c(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 129
    .line 130
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    return-void
.end method

.method public static printPlayerInfo(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->e(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xfc

    .line 9
    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->e(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xcd

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->e(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0xcf

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->d(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->d(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-static {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->printDownloadProgressUpdate(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->d(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    move-object v0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->d(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->c(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    new-array v4, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->b(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v5, v4, v6

    .line 93
    .line 94
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->e(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v5}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->convertWhatToString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x1

    .line 103
    aput-object v5, v4, v6

    .line 104
    .line 105
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->a(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->a(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_2
    const/4 p0, 0x2

    .line 121
    aput-object v2, v4, p0

    .line 122
    .line 123
    const/4 p0, 0x3

    .line 124
    aput-object v0, v4, p0

    .line 125
    .line 126
    const-string/jumbo p0, "onInfo: hashCode:%d, what:%s, extra:%s, url:%s"

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v1, v3, p0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    return-void
.end method
