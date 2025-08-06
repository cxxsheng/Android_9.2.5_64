.class Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->a(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    iput v2, v0, Landroid/os/Message;->what:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v5, "video/mp4"

    .line 42
    .line 43
    .line 44
    iput-object v5, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iput-wide v5, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iput-wide v5, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 61
    .line 62
    iget-object v6, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v6, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v5, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDuration:J

    .line 67
    .line 68
    iput-wide v5, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 69
    .line 70
    new-instance v5, Ljava/io/File;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 73
    .line 74
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iput-wide v5, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 84
    .line 85
    iput-boolean v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v5

    .line 89
    new-array v6, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v7, "get new video info exception"

    .line 92
    .line 93
    .line 94
    aput-object v7, v6, v4

    .line 95
    .line 96
    aput-object v5, v6, v2

    .line 97
    .line 98
    const-string/jumbo v2, "QQAlbum"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->u:Ljava/util/Map;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3$1;->d:Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault$3;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
