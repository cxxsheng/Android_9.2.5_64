.class public Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/d;
.super Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/libra/request/Option;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lw20/d;->d()Lw20/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw20/d;->f()Lw20/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "PIC_LOAD_QFSPicturePreloadTaskResultProcess"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "[updatePreloadTaskFail] data cache should not be null."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-nez p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "[updatePreloadTaskResult] seq: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " | isSuccess: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " | localPath: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, p2}, Lw20/a;->h(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lw20/a;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public e(Landroid/os/Message;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/a;->d(Landroid/os/Message;)Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PIC_LOAD_QFSPicturePreloadTaskResultProcess"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[handlerMessage] option should not be null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/a;->c(Landroid/os/Message;)Lcom/tencent/libra/LoadState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[handlerMessage] state should not be null."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_PREPARE:Lcom/tencent/libra/LoadState;

    .line 33
    .line 34
    if-eq p1, v1, :cond_5

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_DOWNLOADING:Lcom/tencent/libra/LoadState;

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 42
    .line 43
    if-eq p1, v1, :cond_4

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 46
    .line 47
    if-ne p1, v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/d;->f(Lcom/tencent/libra/request/Option;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_0
    invoke-direct {p0, v0, v3}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/d;->f(Lcom/tencent/libra/request/Option;Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return v3

    .line 58
    :cond_5
    :goto_2
    return v2
.end method
