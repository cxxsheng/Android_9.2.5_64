.class Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;
.super Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private removeCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->j(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->a(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->e(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->c(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->g(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "taskInfo:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Open_Live|QQLiveModuleFileUploadImpl"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onTaskChange"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lru3/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->f(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->f(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    instance-of v0, v0, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    const-string/jumbo v3, ""

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;-><init>(IZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->d(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->reqParams:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->url:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->b(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->b(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;->onUploadResult(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->removeCallback()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isCancelled()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->a(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "onTaskChange result code failed:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrCode()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->b(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->l(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;->removeCallback()V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_0
    return-void
.end method
