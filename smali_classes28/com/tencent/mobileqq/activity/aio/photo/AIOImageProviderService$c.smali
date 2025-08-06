.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->p5(JIILcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->i:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->f:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->i:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getCookie()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v11, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "savepath"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getLocalSavePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "cookies"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "contextid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "fileid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->i:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->e:J

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->f:I

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->h:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrls()[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, -0x1

    .line 77
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->O(JIILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForShortVideo;ILandroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->i:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->e:J

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->f:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$c;->h:I

    .line 12
    .line 13
    const-string/jumbo v6, "I:E"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v7, v0, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v7, v0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object p2, v7, p1

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, -0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/aio/photo/h;->O(JIILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForShortVideo;ILandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
