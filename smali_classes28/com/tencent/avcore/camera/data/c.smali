.class public Lcom/tencent/avcore/camera/data/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static A:J

.field private static final t:Ljava/lang/Object;

.field private static u:Lcom/tencent/avcore/camera/data/c;

.field private static v:I

.field private static w:Ljava/lang/String;

.field private static x:I

.field private static y:J

.field static z:J


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:I

.field public o:Landroid/graphics/SurfaceTexture;

.field private p:J

.field private q:Z

.field private r:Lcom/tencent/avcore/camera/data/c;

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3da3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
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
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/avcore/camera/data/c;->t:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lcom/tencent/avcore/camera/data/c;->v:I

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tencent/avcore/camera/data/c;->w:Ljava/lang/String;

    .line 37
    .line 38
    sput v0, Lcom/tencent/avcore/camera/data/c;->x:I

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->y:J

    .line 43
    .line 44
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->z:J

    .line 45
    .line 46
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->A:J

    .line 47
    .line 48
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/avcore/camera/data/c;->p:J

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/avcore/camera/data/c;->q:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/avcore/camera/data/c;->s:Z

    .line 36
    .line 37
    return-void
.end method

.method public static b(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/avcore/camera/data/c;->z:J

    .line 2
    .line 3
    sget-wide v2, Lcom/tencent/avcore/camera/data/c;->A:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "checkFrameDealRight, count["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-wide v2, Lcom/tencent/avcore/camera/data/c;->z:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ","

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-wide v2, Lcom/tencent/avcore/camera/data/c;->A:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "], surfaceTexture["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v1, "SurfaceTag"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return v0
.end method

.method public static c(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->z:J

    .line 4
    .line 5
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->A:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "clearFrameCount, count["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-wide v1, Lcom/tencent/avcore/camera/data/c;->z:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ","

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-wide v1, Lcom/tencent/avcore/camera/data/c;->A:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "], surfaceTexture["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "SurfaceTag"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static d(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/avcore/camera/data/c;->z:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->z:J

    .line 7
    .line 8
    return-void
.end method

.method public static e(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/avcore/camera/data/c;->A:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->A:J

    .line 7
    .line 8
    return-void
.end method

.method public static k()Lcom/tencent/avcore/camera/data/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/camera/data/c;->u:Lcom/tencent/avcore/camera/data/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/avcore/camera/data/c;->r:Lcom/tencent/avcore/camera/data/c;

    .line 9
    .line 10
    sput-object v2, Lcom/tencent/avcore/camera/data/c;->u:Lcom/tencent/avcore/camera/data/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcom/tencent/avcore/camera/data/c;->r:Lcom/tencent/avcore/camera/data/c;

    .line 14
    .line 15
    sget v2, Lcom/tencent/avcore/camera/data/c;->v:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    sput v2, Lcom/tencent/avcore/camera/data/c;->v:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, v1, Lcom/tencent/avcore/camera/data/c;->s:Z

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    new-instance v0, Lcom/tencent/avcore/camera/data/c;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/avcore/camera/data/c;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    .line 1
    sput-object p0, Lcom/tencent/avcore/camera/data/c;->w:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    sput p0, Lcom/tencent/avcore/camera/data/c;->x:I

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    sput-wide v0, Lcom/tencent/avcore/camera/data/c;->y:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string/jumbo v0, "SurfaceTag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/avcore/camera/data/c;->q:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/avcore/camera/data/c;->n([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    const-string/jumbo v2, "checkAfterFilterRender"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "checkAfterFilterRender, not deal by filter render."

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    array-length v0, v0

    .line 30
    :goto_0
    return v0
.end method

.method public g(JLandroid/graphics/SurfaceTexture;IIIIIZJJ)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    sget-object v2, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xb

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v5, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aput-object v6, v5, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v1, v5, v3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v5, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v5, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v5, v1

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v5, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v5, v1

    .line 66
    .line 67
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v5, v4

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v5, v1

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v5, v1

    .line 88
    .line 89
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iput-object v1, v0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput-object v1, v0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 97
    .line 98
    move v1, p4

    .line 99
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 100
    .line 101
    move v1, p5

    .line 102
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 103
    .line 104
    move v1, p6

    .line 105
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->d:I

    .line 106
    .line 107
    move v1, p7

    .line 108
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 109
    .line 110
    move v1, p8

    .line 111
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->f:I

    .line 112
    .line 113
    move/from16 v1, p9

    .line 114
    .line 115
    iput-boolean v1, v0, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 116
    .line 117
    move-wide/from16 v1, p10

    .line 118
    .line 119
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->h:J

    .line 120
    .line 121
    move-wide/from16 v1, p12

    .line 122
    .line 123
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->i:J

    .line 124
    .line 125
    move-wide v1, p1

    .line 126
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 127
    .line 128
    iput v3, v0, Lcom/tencent/avcore/camera/data/c;->m:I

    .line 129
    .line 130
    iput v3, v0, Lcom/tencent/avcore/camera/data/c;->n:I

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->p:J

    .line 137
    .line 138
    iput-boolean v3, v0, Lcom/tencent/avcore/camera/data/c;->q:Z

    .line 139
    .line 140
    return-void
.end method

.method public h(J[BIIIIIZJJ)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    sget-object v2, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/16 v5, 0xb

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v5, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v1, v5, v3

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v5, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v5, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v5, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v5, v1

    .line 58
    .line 59
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v5, v4

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v5, v1

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v5, v1

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v5, v1

    .line 88
    .line 89
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iput-object v1, v0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput-object v1, v0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 97
    .line 98
    move v1, p4

    .line 99
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 100
    .line 101
    move v1, p5

    .line 102
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 103
    .line 104
    move v1, p6

    .line 105
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->d:I

    .line 106
    .line 107
    move v1, p7

    .line 108
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 109
    .line 110
    move v1, p8

    .line 111
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->f:I

    .line 112
    .line 113
    move/from16 v1, p9

    .line 114
    .line 115
    iput-boolean v1, v0, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 116
    .line 117
    move-wide/from16 v1, p10

    .line 118
    .line 119
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->h:J

    .line 120
    .line 121
    move-wide/from16 v1, p12

    .line 122
    .line 123
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->i:J

    .line 124
    .line 125
    move-wide v1, p1

    .line 126
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 127
    .line 128
    iput v3, v0, Lcom/tencent/avcore/camera/data/c;->m:I

    .line 129
    .line 130
    iput v3, v0, Lcom/tencent/avcore/camera/data/c;->n:I

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iput-wide v1, v0, Lcom/tencent/avcore/camera/data/c;->p:J

    .line 137
    .line 138
    iput-boolean v3, v0, Lcom/tencent/avcore/camera/data/c;->q:Z

    .line 139
    .line 140
    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public l()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/avcore/camera/data/c;->p:J

    .line 27
    .line 28
    cmp-long v0, v4, v2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-wide v6, p0, Lcom/tencent/avcore/camera/data/c;->p:J

    .line 37
    .line 38
    sub-long/2addr v4, v6

    .line 39
    sget v0, Lcom/tencent/avcore/camera/data/c;->x:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    sput v0, Lcom/tencent/avcore/camera/data/c;->x:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    sput-wide v4, Lcom/tencent/avcore/camera/data/c;->y:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-wide v6, Lcom/tencent/avcore/camera/data/c;->y:J

    .line 50
    .line 51
    add-long/2addr v6, v4

    .line 52
    const-wide/16 v4, 0x2

    .line 53
    .line 54
    div-long/2addr v6, v4

    .line 55
    sput-wide v6, Lcom/tencent/avcore/camera/data/c;->y:J

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/avcore/camera/data/c;->q:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo v0, "SurfaceTag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "recycle when tex not updated."

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput v0, p0, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 91
    .line 92
    iput-wide v2, p0, Lcom/tencent/avcore/camera/data/c;->h:J

    .line 93
    .line 94
    iput-wide v2, p0, Lcom/tencent/avcore/camera/data/c;->p:J

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/tencent/avcore/camera/data/c;->q:Z

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->t:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/avcore/camera/data/c;->s:Z

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const-string/jumbo v1, "SurfaceTag"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "recycle, error."

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/avcore/camera/data/c;->s:Z

    .line 118
    .line 119
    sget v2, Lcom/tencent/avcore/camera/data/c;->v:I

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    if-ge v2, v3, :cond_5

    .line 123
    .line 124
    sget-object v3, Lcom/tencent/avcore/camera/data/c;->u:Lcom/tencent/avcore/camera/data/c;

    .line 125
    .line 126
    iput-object v3, p0, Lcom/tencent/avcore/camera/data/c;->r:Lcom/tencent/avcore/camera/data/c;

    .line 127
    .line 128
    sput-object p0, Lcom/tencent/avcore/camera/data/c;->u:Lcom/tencent/avcore/camera/data/c;

    .line 129
    .line 130
    add-int/2addr v2, v1

    .line 131
    sput v2, Lcom/tencent/avcore/camera/data/c;->v:I

    .line 132
    .line 133
    :cond_5
    :goto_1
    monitor-exit v0

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v1
.end method

.method public n([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/avcore/camera/data/c;->q:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/avcore/camera/data/c;->e(Landroid/graphics/SurfaceTexture;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
