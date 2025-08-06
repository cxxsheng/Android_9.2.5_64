.class Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;
.super Los/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/music/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 2
    .line 3
    invoke-direct {p0}, Los/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p3, "QQMusicDownloadListener"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "notifyDownloadFinish key: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", success "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    :try_start_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 47
    .line 48
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 49
    .line 50
    const/16 v0, 0x64

    .line 51
    .line 52
    iput v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 59
    .line 60
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 64
    .line 65
    const/4 p3, 0x4

    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->m(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    monitor-exit p1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p2
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/music/a;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/a;->m:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p2
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method
