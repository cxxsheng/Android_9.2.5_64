.class Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/process/base/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/publish/business/process/base/a$a<",
        "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private m(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;
    .locals 5
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 12
    .line 13
    const-string/jumbo v1, "[upload2_QzoneMediaUploadRequest]"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", changeVideoInfoByDealWithResult uploadVideo is null\uff1b origin Path\uff1a"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ",videoList size:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ",changeVideoInfoByDealWithResult onCompressSuccess srcPath:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", destPath:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    cmp-long p1, v1, v3

    .line 117
    .line 118
    if-lez p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/qzone/util/ag;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->c:Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    iget-object p1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iput-wide v1, p1, Lcom/qzone/publish/business/model/a$a;->f:J

    .line 135
    .line 136
    new-instance p1, Ljava/io/File;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    iget-object p2, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    const-wide/16 v3, 0x400

    .line 156
    .line 157
    div-long/2addr v1, v3

    .line 158
    iput-wide v1, p2, Lcom/qzone/publish/business/model/a$a;->d:J

    .line 159
    .line 160
    :cond_2
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->i(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->g(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->j(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->k(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic e(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->l(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic f(Lcom/qzone/publish/business/process/base/a;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->h(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", onProcessFailed "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",errorCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",msg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "[upload2_QzoneMediaUploadRequest]"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->e(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->f(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->access$000(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Lcom/qzone/publish/business/publishqueue/c;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x2

    .line 86
    if-eq v2, v3, :cond_0

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/a;->k()Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const v4, 0x7f125bdd

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->c(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/2addr v4, v1

    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "\u5408\u6210\u5931\u8d25"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static {v2, p1, p3, v1, v3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->g(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->d(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->d(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    iget v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const/4 v0, -0x1

    .line 153
    :goto_0
    invoke-interface {p1, p2, v0, p3, p4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method public i(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->d(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->d(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 32
    .line 33
    float-to-double v0, p4

    .line 34
    invoke-interface {p2, p3, p1, v0, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaCompressProgress(Ljava/lang/String;ID)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public j(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    iput-wide p2, p1, Lcom/qzone/publish/business/model/a$a;->e:J

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public k(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u4e0a\u4f20\u6570\u636e\u89e3\u6790\u5f02\u5e38-202"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, -0xca

    .line 6
    .line 7
    const-string/jumbo v3, "[upload2_QzoneMediaUploadRequest]"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->m(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, ", onProcessSucceed but get uploadMediaInfo == null"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v3, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/a;->k()Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2, p1, v2, v0, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->g(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v4, p3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->b(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v4, p3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getA2Bytes()[B

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v5, p2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 95
    .line 96
    invoke-virtual {v0, p3, v4, v5}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->createVideoUploadTask(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;[BI)Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, ", onCompressSuccess, createVideoUploadTask error, return"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v3, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/a;->k()Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p3, "\u4e0a\u4f20Task\u89e3\u6790\u5f02\u5e38-202"

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p1, v2, p3, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->g(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", validAndUpload, path:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ", flowId:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 186
    .line 187
    iget p2, p2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 188
    .line 189
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0, p2, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 201
    .line 202
    invoke-virtual {p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p3, ", onProcessSucceed but endObj == null"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {v3, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;->a:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/a;->k()Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p2, p1, v2, v0, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->g(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public l(Lcom/qzone/publish/business/process/base/a;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    return-void
.end method
