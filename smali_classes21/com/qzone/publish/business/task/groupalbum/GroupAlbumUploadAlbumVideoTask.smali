.class public final Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask;
.super Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0011\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J8\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask;",
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumTask;",
        "",
        "getLogTag",
        "Lcom/qzone/publish/ui/model/a;",
        "buildUploadParams",
        "",
        "getFakeSize",
        "",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "uploadResult",
        "",
        "uploadResultBool",
        "",
        "resultCode",
        "",
        "onUploadFinish",
        "Lcom/qzone/publish/business/task/c;",
        "getInfo",
        "isVideoTask",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;",
        "params",
        "<init>",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GroupAlbumUploadAlbumVideoTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask;->Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    invoke-direct {v1, v0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumVideoTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V

    return-void
.end method


# virtual methods
.method protected buildUploadParams()Lcom/qzone/publish/ui/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->buildUploadParams()Lcom/qzone/publish/ui/model/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getFakeSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmpl-double v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    double-to-long v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    return-wide v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getAlbumInfo()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;->getAlbumName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "\u4e0a\u4f20\u89c6\u9891\u5230\u76f8\u518c\u300a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u300b"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/publish/business/publishqueue/intimate/b;->a(Lcom/qzone/publish/ui/model/MediaWrapper;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v1, :cond_5

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-eq v2, v3, :cond_2

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    if-eq v2, v3, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v2, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v1, 0x0

    .line 98
    :cond_4
    :goto_0
    if-nez v1, :cond_7

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 106
    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long v5, v1, v3

    .line 110
    .line 111
    if-lez v5, :cond_6

    .line 112
    .line 113
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 114
    .line 115
    cmp-long v3, v5, v3

    .line 116
    .line 117
    if-lez v3, :cond_6

    .line 118
    .line 119
    const/16 v3, 0x64

    .line 120
    .line 121
    int-to-long v3, v3

    .line 122
    mul-long/2addr v3, v1

    .line 123
    div-long/2addr v3, v5

    .line 124
    long-to-int v3, v3

    .line 125
    iput v3, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "\u4e0a\u4f20\u89c6\u9891"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "K/"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "K"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 164
    .line 165
    instance-of v2, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    const-string/jumbo v2, "null cannot be cast to non-null type com.qzone.publish.business.protocol.QzoneMediaUploadRequest"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_7
    :goto_1
    const-string/jumbo v1, "info"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_GroupAlbumUploadAlbumVideoTask"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected onUploadFinish(Ljava/util/Map;Ljava/util/Map;I)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadResultBool"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumTask;->onUploadFinish(Ljava/util/Map;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0, p2, p3}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadAlbumTask;->doReportAlbumEvent(IZI)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method
