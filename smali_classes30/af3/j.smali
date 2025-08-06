.class public abstract Laf3/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf3/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0002J\"\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0002J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0001H\u0002J(\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H&J(\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H&J8\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0004\u00a8\u0006\u001e"
    }
    d2 = {
        "Laf3/j;",
        "",
        "Lcom/tencent/upload/uinterface/data/VideoUploadTask;",
        "videoUploadTask",
        "",
        "entrance",
        "",
        "d",
        "",
        "clientKey",
        "path",
        "uploadTaskType",
        "g",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;",
        "videoParams",
        "indexInMediaList",
        "",
        "a",
        "inst",
        "f",
        "Lcom/tencent/upload/uinterface/IUploadTaskCallback;",
        "callback",
        "b",
        "Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;",
        "c",
        "e",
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
.field public static final a:Laf3/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laf3/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laf3/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laf3/j;->a:Laf3/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;I)[B
    .locals 5

    .line 1
    new-instance v0, LFileUpload/UploadPicInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/UploadPicInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 11
    .line 12
    new-instance v1, LFileUpload/MultiPicInfo;

    .line 13
    .line 14
    invoke-direct {v1}, LFileUpload/MultiPicInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->u()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v1, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 22
    .line 23
    iput p3, v1, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 24
    .line 25
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 26
    .line 27
    new-instance p3, LFileUpload/PicExtendInfo;

    .line 28
    .line 29
    invoke-direct {p3}, LFileUpload/PicExtendInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 40
    .line 41
    new-instance p3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 47
    .line 48
    new-instance p3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, v0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->z()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const-string/jumbo v1, "1"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "req.stExternalMapExt"

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    iget-object p3, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "is_client_upload_cover"

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p3, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "is_pic_video_mix_feeds"

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p3, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getFileSize()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "mix_videoSize"

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p3, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "mix_isOriginalVideo"

    .line 114
    .line 115
    .line 116
    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object p3, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getDuration()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v1, "mix_time"

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->w()J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    iput-wide p2, v0, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 143
    .line 144
    iget-object p2, v0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 145
    .line 146
    const-string/jumbo p3, "mapExt"

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getClientKey()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v2, "mobile_fakefeeds_clientkey"

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object p2, v0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 167
    .line 168
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p3, "refer"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ""

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->s()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, v0, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    new-array p1, p1, [B

    .line 188
    .line 189
    iput-object p1, v0, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 190
    .line 191
    invoke-direct {p0, v0}, Laf3/j;->f(Ljava/lang/Object;)[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1
.end method

.method private final d(Lcom/tencent/upload/uinterface/data/VideoUploadTask;I)V
    .locals 1

    .line 1
    iget p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2d

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xcf

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch p2, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :pswitch_0
    const-string/jumbo p2, "shoushuo"

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :pswitch_1
    const-string/jumbo p2, "album"

    .line 29
    .line 30
    .line 31
    iput-object p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final f(Ljava/lang/Object;)[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UTF-8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "FuncName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "ServantName"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "UploadPicInfoReq"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniAttribute;->clearCacheData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "[pack]"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "WinkPublish-upload2-VideoUploadTaskFactory"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method


# virtual methods
.method public abstract b(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)Lcom/tencent/upload/uinterface/data/VideoUploadTask;
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/upload/uinterface/IUploadTaskCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/upload/uinterface/IUploadTaskCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final e(Lcom/tencent/upload/uinterface/data/VideoUploadTask;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;IILcom/tencent/upload/uinterface/IUploadTaskCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/upload/uinterface/data/VideoUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/upload/uinterface/IUploadTaskCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "videoUploadTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x71

    .line 1
    iput v0, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsNew:I

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getClientKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p5}, Laf3/j;->g(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p5

    iput p5, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[fillVideoUploadTask] flowId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, " , task id="

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string/jumbo v0, "WinkPublish-upload2-VideoUploadTaskFactory"

    const/4 v1, 0x1

    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    move-result-object p5

    invoke-virtual {p5}, Lxe3/a;->f()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    const-string/jumbo p5, "mqq"

    .line 5
    iput-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 6
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    move-result-object p5

    invoke-virtual {p5, v1}, Lxe3/a;->b(Z)[B

    move-result-object p5

    iput-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    const/4 p5, 0x0

    .line 7
    iput-object p5, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sCoverUrl:Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->w()J

    move-result-wide v2

    int-to-long v4, p4

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->s()I

    move-result p5

    iput p5, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iBusiNessType:I

    .line 10
    invoke-direct {p0, p2, p3, p4}, Laf3/j;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;I)[B

    move-result-object p4

    iput-object p4, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->vBusiNessData:[B

    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getUploadEntrance()I

    move-result p4

    iput p4, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 12
    iput-object p6, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getDuration()J

    move-result-wide p4

    long-to-int p4, p4

    iput p4, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 14
    iput v1, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsOriginalVideo:I

    const/4 p4, 0x0

    .line 15
    iput p4, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsFormatF20:I

    .line 16
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    const-string/jumbo p5, "extend_info"

    .line 17
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p6, "video_type"

    const-string/jumbo v0, "3"

    invoke-interface {p4, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->isHEVC()Z

    move-result p4

    const-string/jumbo p6, "qz_video_format"

    if-eqz p4, :cond_0

    .line 19
    iget-object p4, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "h265"

    invoke-interface {p4, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_0
    iget-object p4, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "h264"

    invoke-interface {p4, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->isHDR()Z

    move-result p3

    const-string/jumbo p4, "is_hdr"

    if-eqz p3, :cond_1

    .line 22
    iget-object p3, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p5, "1"

    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_1
    iget-object p3, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p5, "0"

    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :goto_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mExtend_info:Ljava/util/Map;

    const-string/jumbo p4, "mExtend_info"

    .line 25
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getClientKey()Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p5, "trace_id"

    invoke-interface {p3, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getUploadEntrance()I

    move-result p2

    invoke-direct {p0, p1, p2}, Laf3/j;->d(Lcom/tencent/upload/uinterface/data/VideoUploadTask;I)V

    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->keepTmpFile(Z)V

    return-void
.end method
