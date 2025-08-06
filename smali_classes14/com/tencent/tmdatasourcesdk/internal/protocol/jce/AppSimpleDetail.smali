.class public final Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_apkDownUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public apkDownUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;",
            ">;"
        }
    .end annotation
.end field

.field public apkId:J

.field public apkMd5:Ljava/lang/String;

.field public appId:J

.field public appName:Ljava/lang/String;

.field public channelId:Ljava/lang/String;

.field public diffApkMd5:Ljava/lang/String;

.field public diffFileSize:J

.field public fileSize:J

.field public iconUrl:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public signatureMd5:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appId:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkId:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appName:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->iconUrl:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->packageName:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionName:Ljava/lang/String;

    const/4 v3, 0x0

    .line 8
    iput v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionCode:I

    .line 9
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->signatureMd5:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkMd5:Ljava/lang/String;

    .line 11
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->fileSize:J

    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkDownUrl:Ljava/util/ArrayList;

    .line 13
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffApkMd5:Ljava/lang/String;

    .line 14
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffFileSize:J

    .line 15
    iput-object v2, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->channelId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appId:J

    move-wide v1, p3

    .line 18
    iput-wide v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkId:J

    move-object v1, p5

    .line 19
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appName:Ljava/lang/String;

    move-object v1, p6

    .line 20
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->iconUrl:Ljava/lang/String;

    move-object v1, p7

    .line 21
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->packageName:Ljava/lang/String;

    move-object v1, p8

    .line 22
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionName:Ljava/lang/String;

    move v1, p9

    .line 23
    iput v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionCode:I

    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->signatureMd5:Ljava/lang/String;

    move-object v1, p11

    .line 25
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkMd5:Ljava/lang/String;

    move-wide v1, p12

    .line 26
    iput-wide v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->fileSize:J

    move-object/from16 v1, p14

    .line 27
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkDownUrl:Ljava/util/ArrayList;

    move-object/from16 v1, p15

    .line 28
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffApkMd5:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 29
    iput-wide v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffFileSize:J

    move-object/from16 v1, p18

    .line 30
    iput-object v1, v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->channelId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appId:J

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkId:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkId:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->iconUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->packageName:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionName:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionCode:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionCode:I

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->signatureMd5:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkMd5:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->fileSize:J

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->fileSize:J

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/ApkDownUrl;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    sget-object v0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->cache_apkDownUrl:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkDownUrl:Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v0, 0xb

    .line 115
    .line 116
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffApkMd5:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffFileSize:J

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffFileSize:J

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->channelId:Ljava/lang/String;

    .line 139
    .line 140
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkId:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->appName:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->iconUrl:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->packageName:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionName:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionCode:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->signatureMd5:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkMd5:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->fileSize:J

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->apkDownUrl:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffApkMd5:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-wide v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->diffFileSize:J

    .line 94
    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->channelId:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    return-void
.end method
