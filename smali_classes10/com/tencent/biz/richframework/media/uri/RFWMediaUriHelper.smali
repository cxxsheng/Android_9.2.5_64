.class public Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mMediaUriHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/media/uri/IMediaUriHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;->mMediaUriHandlers:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;->registerUriHandler()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private registerUriHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;->mMediaUriHandlers:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/richframework/media/uri/ImageUriHandler;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/biz/richframework/media/uri/ImageUriHandler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;->mMediaUriHandlers:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/richframework/media/uri/VideoUriHandler;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/biz/richframework/media/uri/VideoUriHandler;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;->mMediaUriHandlers:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/richframework/media/uri/AudioUriHandler;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/biz/richframework/media/uri/AudioUriHandler;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getMediaUri(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)Lcom/tencent/biz/richframework/media/uri/UriWrapper;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/lang/String;)Lcom/tencent/biz/richframework/file/FileType;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v4, "RFWMediaUriHelper"

    .line 13
    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x1d

    .line 20
    .line 21
    if-lt v3, v5, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v3, "[getMediaUri] unknown fileType, save to download."

    .line 28
    .line 29
    .line 30
    aput-object v3, v2, v1

    .line 31
    .line 32
    invoke-static {v4, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/richframework/media/uri/FileUriHandler;->getMediaUri(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)Lcom/tencent/biz/richframework/media/uri/UriWrapper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-array p2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo p3, "[getMediaUri] fileType invalid."

    .line 45
    .line 46
    .line 47
    aput-object p3, p2, v1

    .line 48
    .line 49
    invoke-static {v4, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/file/FileType;->getTypeInfo()Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;->isSysAlbumSupported()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    new-array p2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "[getMediaUri] Album unsupported type: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    aput-object p3, p2, v1

    .line 90
    .line 91
    invoke-static {v4, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;->mMediaUriHandlers:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/biz/richframework/media/uri/IMediaUriHandler;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/file/FileType;->getTypeInfo()Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;->getMediaType()Lcom/tencent/biz/richframework/media/MediaType;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v2, v7}, Lcom/tencent/biz/richframework/media/uri/IMediaUriHandler;->isTarget(Lcom/tencent/biz/richframework/media/MediaType;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    move-object v1, v2

    .line 128
    move-object v2, p1

    .line 129
    move-object v4, p2

    .line 130
    move-object v5, p3

    .line 131
    move v6, p4

    .line 132
    invoke-interface/range {v1 .. v6}, Lcom/tencent/biz/richframework/media/uri/IMediaUriHandler;->getMediaUri(Landroid/content/Context;Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;Ljava/lang/String;Z)Lcom/tencent/biz/richframework/media/uri/UriWrapper;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object v7, p1, Lcom/tencent/biz/richframework/media/uri/UriWrapper;->mediaType:Lcom/tencent/biz/richframework/media/MediaType;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_4
    return-object v0
.end method
