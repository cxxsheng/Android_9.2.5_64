.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J0\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\t2\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
        "fileInfo",
        "",
        "onFileCalcHashSuccess",
        "onFileUploadStatusChanged",
        "",
        "fileGroupId",
        "",
        "totalFileSize",
        "totalUploadSize",
        "onFileGroupUploadSizeChanged",
        "totalSpeed",
        "Ljava/util/HashMap;",
        "eachSpeed",
        "onFileGroupUploadSpeedChanged",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;",
        "fileGroupInfo",
        "onFileGroupUploadStatusChanged",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFileCalcHashSuccess(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/ax;->a:Lcom/tencent/mobileqq/guild/feed/util/ax;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ax;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onFileCalcHashSuccess fileInfo = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "GuildFeedMediaUploadServiceApiSDKImpl"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onFileGroupUploadSizeChanged(Ljava/lang/String;JJ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GuildFeedMediaUploadServiceApiSDKImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onFileGroupUploadSizeChanged, groupId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", totalSize = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", uploadSize = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$getUploadTaskMap$p(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;->k()Lut1/o;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_0
    if-nez v0, :cond_3

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "onFileGroupUploadSizeChanged, groupdId = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", taskInfo is null"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {v0}, Lut1/o;->getState()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, p2, p3}, Lut1/o;->w(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p4, p5}, Lut1/o;->x(J)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v2, 0x64

    .line 115
    .line 116
    mul-long/2addr p4, v2

    .line 117
    const-wide/16 v4, 0x1

    .line 118
    .line 119
    invoke-static {p2, p3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide p2

    .line 123
    div-long/2addr p4, p2

    .line 124
    invoke-static {p4, p5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    long-to-int p2, p2

    .line 129
    invoke-virtual {v0, p2}, Lut1/o;->y(I)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 133
    .line 134
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$notifyTaskInfoChange(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Ljava/lang/String;Lut1/o;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onFileGroupUploadSpeedChanged(Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ": "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "onFileGroupUploadSpeedChanged, groupId = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", totalSpeed = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", eachSpeed = ["

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "GuildFeedMediaUploadServiceApiSDKImpl"

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x4

    .line 119
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public onFileGroupUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/ax;->a:Lcom/tencent/mobileqq/guild/feed/util/ax;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ax;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onFileGroupUploadStatusChanged, fileGroupInfo = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildFeedMediaUploadServiceApiSDKImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$getUploadTaskMap$p(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;->fileGroupId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;->k()Lut1/o;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lut1/o;->getState()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 v0, -0x3e8

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$getTaskInfoFromGProUploadFileGroupInfo(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)Lut1/o;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;->fileGroupId:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "fileGroupInfo.fileGroupId"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$notifyTaskInfoChange(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Ljava/lang/String;Lut1/o;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onFileUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/ax;->a:Lcom/tencent/mobileqq/guild/feed/util/ax;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ax;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onFileUploadStatusChanged, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildFeedMediaUploadServiceApiSDKImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$getUploadTaskMap$p(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileGroupId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$b;->k()Lut1/o;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lut1/o;->getState()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 v0, -0x3e8

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$getTaskInfoFromGProUploadFileInfo(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)Lut1/o;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl$e;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileGroupId:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "fileInfo.fileGroupId"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;->access$notifyTaskInfoChange(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedMediaUploadServiceApiSDKImpl;Ljava/lang/String;Lut1/o;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
