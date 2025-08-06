.class public final Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;
.super Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b",
        "Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "taskInfo",
        "",
        "onTaskChange",
        "qq-live-impl_release"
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "taskInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "taskInfo:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "Open_Live|QQLiveCoverCropFragment"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onTaskChange"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Ng(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Ng(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    cmp-long v0, v0, v2

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x1

    .line 98
    xor-int/2addr v0, v2

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v0, v0, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;-><init>(IZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.winkpublish.result.ImageResult"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->url:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 156
    .line 157
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Og(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isCancelled()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrCode()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "onTaskChange result code failed:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/16 v2, 0x1965

    .line 192
    .line 193
    invoke-direct {v0, v2, v1, p1}, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;-><init>(IZLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$b;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 197
    .line 198
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Og(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Z)V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_0
    return-void
.end method
