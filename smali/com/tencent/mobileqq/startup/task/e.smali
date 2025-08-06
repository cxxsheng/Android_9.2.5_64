.class public final Lcom/tencent/mobileqq/startup/task/e;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J*\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016R\u0014\u0010\u001a\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/e;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "n",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "localMediaInfo",
        "qualityRaw",
        "",
        "l",
        "j",
        "m",
        "",
        "business",
        "k",
        "origin",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "h",
        "i",
        "Landroid/content/Context;",
        "context",
        "run",
        "blockUntilFinish",
        "d",
        "Z",
        "isFromFullScreenInput",
        "<init>",
        "()V",
        "e",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/mobileqq/startup/task/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfaf7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/e$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/task/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/task/e;->e:Lcom/tencent/mobileqq/startup/task/e$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/startup/task/e;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/e;->i(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/startup/task/e;Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/startup/task/e;->j(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/startup/task/e;Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/startup/task/e;->k(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/startup/task/e;Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/startup/task/e;->l(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/startup/task/e;Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/startup/task/e;->m(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/startup/task/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/startup/task/e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/startup/task/e;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/e;->n(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final h(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->get_id()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFileSize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getAddedDate()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getOrientation()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->f(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isSegment()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSegment:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getRotation()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getIndex()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->index:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPosition()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMimeType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaBitrate()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isSystemMeidaStore()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isRegionThumbUseNewDecoder()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRegionThumbUseNewDecoder:Z

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPanoramaPhotoType()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isVideoReady()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMaterialID()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialID:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMaterialName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialName:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFilterID()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->filterID:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getScheme()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->scheme:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getShowCircleTakeSame()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->showCircleTakeSame:I

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMissionID()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbnailProgress()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailProgress:F

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginWidth()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginWidth:I

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginHeight()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginHeight:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginSize()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginSize:J

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginBitrate()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginBitrate:J

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMOriginPath()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieCenterX()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterX:F

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieCenterY()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterY:F

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieRotate()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieRotate:F

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieWidthScale()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieWidthScale:F

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieHeightScale()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieHeightScale:F

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPicPathBeforeEdit()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->picPathBeforeEdit:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getVideoMimeType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->videoMimeType:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isHDRVideo()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 279
    .line 280
    return-object v0
.end method

.method private final i(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->set_id(J)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setFileSize(J)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setAddedDate(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setModifiedDate(J)V

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;J)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMChecked(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSegment:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSegment(Z)V

    .line 52
    .line 53
    .line 54
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSelectStatus(I)V

    .line 57
    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setRotation(I)V

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbWidth(I)V

    .line 67
    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbHeight(I)V

    .line 72
    .line 73
    .line 74
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->index:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setIndex(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 80
    .line 81
    const-string/jumbo v2, "origin.position"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPosition(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaWidth(I)V

    .line 102
    .line 103
    .line 104
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaHeight(I)V

    .line 107
    .line 108
    .line 109
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaBitrate(J)V

    .line 112
    .line 113
    .line 114
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSystemMeidaStore(Z)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRegionThumbUseNewDecoder:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setRegionThumbUseNewDecoder(Z)V

    .line 122
    .line 123
    .line 124
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPanoramaPhotoType(I)V

    .line 127
    .line 128
    .line 129
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMediaType(I)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setVideoReady(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialID:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMaterialID(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMaterialName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->filterID:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setFilterID(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->scheme:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setScheme(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->showCircleTakeSame:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setShowCircleTakeSame(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMissionID(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailProgress:F

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbnailProgress(F)V

    .line 172
    .line 173
    .line 174
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginWidth:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginWidth(I)V

    .line 177
    .line 178
    .line 179
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginHeight:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginHeight(I)V

    .line 182
    .line 183
    .line 184
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginSize:J

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginSize(J)V

    .line 187
    .line 188
    .line 189
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginBitrate:J

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginBitrate(J)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMOriginPath(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieId(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterX:F

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieCenterX(F)V

    .line 207
    .line 208
    .line 209
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterY:F

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieCenterY(F)V

    .line 212
    .line 213
    .line 214
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieRotate:F

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieRotate(F)V

    .line 217
    .line 218
    .line 219
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieWidthScale:F

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieWidthScale(F)V

    .line 222
    .line 223
    .line 224
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieHeightScale:F

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieHeightScale(F)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->picPathBeforeEdit:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPicPathBeforeEdit(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->videoMimeType:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setVideoMimeType(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setHDRVideo(Z)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method private final j(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x2

    .line 16
    new-instance v6, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;->toEditPicActivityIntent(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/startup/task/e;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x2722

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final k(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "FAST_IMAGE"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const-class v0, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    move-object v0, p3

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x2

    .line 25
    new-instance v5, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;->toEditPicActivityIntent(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "key_multi_edit_pic"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v5, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "key_enable_edit_title_bar"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p3, 0x0

    .line 62
    :goto_0
    const-string/jumbo p4, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    move-object v0, p3

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x2

    .line 81
    move-object v1, p1

    .line 82
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;->toEditPicActivityIntent(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/16 p3, 0x2710

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final l(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 8
    .line 9
    const-string/jumbo v1, "qq_aio"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "\u89c6\u9891\u7f16\u8f91\u8d44\u6e90\u4e0b\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    :cond_1
    const-string/jumbo p3, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "key_pic_to_edit_from"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "video_edit_and_then_preview"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/startup/task/e;->h(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-class p3, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 76
    .line 77
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;->jumpToVideoEditPage(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final m(Landroid/app/Activity;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 8
    .line 9
    const-string/jumbo v1, "qq_aio"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "\u89c6\u9891\u7f16\u8f91\u8d44\u6e90\u4e0b\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo v2, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "com.tencent.mobileqq.activity.photo.SendPhotoActivity"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "video_edit_and_then_preview"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/startup/task/e;->h(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-class p3, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 86
    .line 87
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 92
    .line 93
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;->jumpToVideoEditPage(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final n(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return v2
.end method


# virtual methods
.method public blockUntilFinish()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public run(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize;->h:Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$a;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/startup/task/e$b;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/mobileqq/startup/task/e$b;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;->b(Lcom/tencent/qqnt/qbasealbum/inject/b;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/startup/task/e$c;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/startup/task/e$c;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;->f(Lcom/tencent/qqnt/qbasealbum/inject/f;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/startup/task/e$d;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/mobileqq/startup/task/e$d;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;->e(Lcom/tencent/qqnt/qbasealbum/inject/e;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/startup/task/e$e;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/mobileqq/startup/task/e$e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;->d(Lcom/tencent/qqnt/qbasealbum/inject/d;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/startup/task/e$f;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/startup/task/e$f;-><init>(Lcom/tencent/mobileqq/startup/task/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;->c(Lcom/tencent/qqnt/qbasealbum/inject/c;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize$Builder;->a()Lcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/album/api/IAlbumApi;->initAlbum(Landroid/content/Context;ZLcom/tencent/qqnt/qbasealbum/inject/QBaseAlbumCustomize;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
