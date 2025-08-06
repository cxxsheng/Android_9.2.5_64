.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->b:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->d:Z

    .line 17
    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->a:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->b()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x1f01

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->b:I

    .line 16
    .line 17
    const/high16 v1, 0x20000

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "Q3Dimension MSM7500 "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move p1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v2

    .line 35
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->d:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->d:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->e:Z

    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_3
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method

.method public c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->b()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_3

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->b()V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->d:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;->requestReleaseEglContextLocked()V

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$j;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView$GLThread;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 29
    .line 30
    .line 31
    return v1
.end method
