.class public final Lcom/tencent/mapsdk/internal/tk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bs;
.implements Lcom/tencent/mapsdk/internal/bu;
.implements Lcom/tencent/mapsdk/internal/os;
.implements Lcom/tencent/mapsdk/internal/ot;
.implements Lcom/tencent/mapsdk/internal/ox;
.implements Lcom/tencent/mapsdk/internal/oz;
.implements Lcom/tencent/mapsdk/internal/pb;
.implements Lcom/tencent/mapsdk/internal/pc;
.implements Lcom/tencent/mapsdk/internal/pd;
.implements Lcom/tencent/mapsdk/internal/pe;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = -0x1

.field public static final c:I = -0x9

.field private static final n:I = 0x100

.field private static final o:I = -0xe1e124

.field private static final p:I = -0xd1d99b

.field private static final q:I = -0xee3801

.field private static final r:I = -0xdf8b72

.field private static final s:I = -0xa93391

.field private static final t:I = -0x97275b

.field private static final u:I = -0xb18c98

.field private static final v:I = -0xffff67

.field private static final w:I = -0xffff67


# instance fields
.field public d:Lcom/tencent/mapsdk/engine/jni/JNI;

.field public volatile e:J

.field public f:Lcom/tencent/mapsdk/internal/op;

.field public g:Lcom/tencent/mapsdk/internal/lw;

.field public final h:Lcom/tencent/mapsdk/internal/lv;

.field public i:Lcom/tencent/mapsdk/internal/ox;

.field public j:Lcom/tencent/mapsdk/internal/ne;

.field k:J

.field public l:J

.field public final m:Ljava/lang/Object;

.field private x:F

.field private y:Ljava/lang/String;

.field private final z:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/ne;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$1;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->h:Lcom/tencent/mapsdk/internal/lv;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->k:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->l:J

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mapsdk/internal/tk;->x:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->y:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mapsdk/engine/jni/JNI;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mapsdk/internal/lw;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/lw;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->g:Lcom/tencent/mapsdk/internal/lw;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/lw;->a(Lcom/tencent/mapsdk/internal/lv;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    iput p1, p0, Lcom/tencent/mapsdk/internal/tk;->x:F

    .line 68
    .line 69
    return-void
.end method

.method private B()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 5
    .line 6
    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->g:Lcom/tencent/mapsdk/internal/lw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->h:Lcom/tencent/mapsdk/internal/lv;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lw;->b(Lcom/tencent/mapsdk/internal/lv;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->g:Lcom/tencent/mapsdk/internal/lw;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lw;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iput-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeDestroyEngine(J)V

    .line 33
    .line 34
    .line 35
    monitor-exit v4

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw v0

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->destory()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    throw v0
.end method

.method private E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    return v0
.end method

.method private F()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->l:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x230

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeClearDownloadURLCache(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->l:J

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGenerateTextures(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method private G()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$103;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$103;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private H()[Lcom/tencent/mapsdk/internal/ru;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$35;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$35;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lcom/tencent/mapsdk/internal/ru;

    .line 12
    .line 13
    return-object v0
.end method

.method private I()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$117;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$117;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$118;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$118;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private K()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private L()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$143;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$143;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private M()I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$160;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$160;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private N()[Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$161;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$161;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method private O()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$163;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$163;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    return-object v0
.end method

.method private P()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$164;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$164;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method private Q()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$3;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/tk$3;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private R()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$7;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private S()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$8;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private T()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetLanguage(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private U()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$34;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$34;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private V()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$43;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$43;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method private W()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$44;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$44;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method private X()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$48;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$48;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method private Y()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$98;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$98;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static Z()V
    .locals 0

    .line 1
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/CircleInfo;)I
    .locals 1

    .line 29
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$68;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$68;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/CircleInfo;)V

    const/4 p1, -0x1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/map/lib/models/MaskLayer;)I
    .locals 1

    .line 36
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$106;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$106;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/MaskLayer;)V

    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/map/lib/models/PolygonInfo;)I
    .locals 1

    .line 26
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$57;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$57;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/PolygonInfo;)V

    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/pi;)I
    .locals 1

    .line 72
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$144;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$144;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/pi;)V

    const/4 p1, 0x0

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/qv;)I
    .locals 1

    .line 43
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$121;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$121;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    const/4 p1, -0x1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)I
    .locals 13

    .line 211
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 212
    iget v1, v0, Lcom/tencent/mapsdk/internal/ga;->C:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v9, v3

    move v1, v4

    goto :goto_0

    :cond_0
    move v9, v4

    .line 213
    :goto_0
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/qv;->p:[I

    .line 214
    aget v2, v2, v4

    const/16 v5, 0x21

    if-ne v2, v5, :cond_1

    const/4 v1, 0x2

    move v8, v1

    goto :goto_1

    :cond_1
    const/16 v5, 0x14

    move v8, v1

    if-ne v2, v5, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v4

    :goto_2
    new-array v1, v4, [I

    .line 215
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 216
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    move v1, v4

    .line 217
    :goto_3
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 219
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 220
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    move-object v12, v0

    goto :goto_4

    :cond_4
    move-object v12, v1

    :goto_4
    new-array v0, v4, [I

    .line 221
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->t:[I

    if-eqz v1, :cond_5

    .line 222
    array-length v0, v1

    new-array v0, v0, [I

    .line 223
    :goto_5
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->t:[I

    .line 224
    array-length v2, v1

    if-ge v4, v2, :cond_5

    .line 225
    aget v1, v1, v4

    aput v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    move-object v11, v0

    .line 226
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$123;

    move-object v5, v0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v12}, Lcom/tencent/mapsdk/internal/tk$123;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;IZZ[I[I)V

    const/4 p1, -0x1

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 228
    invoke-direct {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->c(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private a([BI)I
    .locals 1

    .line 22
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$180;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$180;-><init>(Lcom/tencent/mapsdk/internal/tk;[BI)V

    const/4 p1, -0x1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a([Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)I
    .locals 1

    .line 122
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$52;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$52;-><init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    const/4 p1, -0x1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 124
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/map/lib/models/AggregationOverlayInfo;)J
    .locals 3

    .line 135
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$62;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$62;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/AggregationOverlayInfo;)V

    const-wide/16 v1, 0x0

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 137
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(Lcom/tencent/map/lib/models/ArcLineOverlayInfo;)J
    .locals 3

    .line 144
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$69;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$69;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/ArcLineOverlayInfo;)V

    const-wide/16 v1, 0x0

    .line 145
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 146
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(Lcom/tencent/map/lib/models/GLModelInfo;)J
    .locals 3

    .line 164
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$81;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$81;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GLModelInfo;)V

    const-wide/16 v1, 0x0

    .line 165
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 166
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(Lcom/tencent/map/lib/models/GroundOverlayInfo;)J
    .locals 3

    .line 156
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$76;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$76;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GroundOverlayInfo;)V

    const-wide/16 v1, 0x0

    .line 157
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 158
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(Lcom/tencent/map/lib/models/HeatmapInfo;)J
    .locals 3

    .line 139
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$64;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$64;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/HeatmapInfo;)V

    const-wide/16 v1, 0x0

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 141
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(Lcom/tencent/map/lib/models/IntersectionOverlayInfo;)J
    .locals 3

    .line 160
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$78;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$78;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/IntersectionOverlayInfo;)V

    const-wide/16 v1, 0x0

    .line 161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 162
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(Lcom/tencent/map/lib/models/ScatterPlotInfo;)J
    .locals 3

    .line 148
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$71;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$71;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/ScatterPlotInfo;)V

    const-wide/16 v1, 0x0

    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 150
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(Lcom/tencent/map/lib/models/TrailOverlayInfo;)J
    .locals 3

    .line 152
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$73;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$73;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/TrailOverlayInfo;)V

    const-wide/16 v1, 0x0

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 154
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/tk;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/tk;->k:J

    return-wide p1
.end method

.method private a(Lcom/tencent/map/lib/models/AnnocationText;)Lcom/tencent/map/lib/models/AnnocationTextResult;
    .locals 1

    .line 117
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$30;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$30;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/AnnocationText;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/map/lib/models/AnnocationTextResult;

    return-object p1
.end method

.method private a([BFF)Lcom/tencent/map/lib/models/GeoPoint;
    .locals 1

    .line 39
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$109;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$109;-><init>(Lcom/tencent/mapsdk/internal/tk;[BFF)V

    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/map/lib/models/GeoPoint;

    return-object p1
.end method

.method private a(JLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;
    .locals 1

    .line 143
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$67;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$67;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;

    return-object p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/tk;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 118
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$31;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$31;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/Rect;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private a(D)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 100
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$186;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$186;-><init>(Lcom/tencent/mapsdk/internal/tk;D)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(FFFF)V
    .locals 7

    const-wide/16 v0, 0x0

    .line 84
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$167;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/tk$167;-><init>(Lcom/tencent/mapsdk/internal/tk;FFFF)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(IIIII)V
    .locals 8

    .line 25
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$13;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/tk$13;-><init>(Lcom/tencent/mapsdk/internal/tk;IIIII)V

    invoke-virtual {p0, v7}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(IIZ[I)V
    .locals 7

    .line 34
    new-instance v6, Lcom/tencent/mapsdk/internal/tk$104;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk$104;-><init>(Lcom/tencent/mapsdk/internal/tk;IIZ[I)V

    invoke-virtual {p0, v6}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(II[I)V
    .locals 1

    .line 35
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$105;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$105;-><init>(Lcom/tencent/mapsdk/internal/tk;II[I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(ILcom/tencent/map/lib/models/CircleInfo;)V
    .locals 4

    .line 32
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$79;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$79;-><init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/map/lib/models/CircleInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(ILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
    .locals 1

    .line 125
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$54;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$54;-><init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(IZ)V
    .locals 1

    .line 46
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$126;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$126;-><init>(Lcom/tencent/mapsdk/internal/tk;IZ)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JFFF)V
    .locals 8

    .line 170
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$92;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/tk$92;-><init>(Lcom/tencent/mapsdk/internal/tk;JFFF)V

    invoke-virtual {p0, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JI)V
    .locals 1

    .line 169
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$91;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$91;-><init>(Lcom/tencent/mapsdk/internal/tk;JI)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JIFZ)V
    .locals 8

    .line 168
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$83;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/tk$83;-><init>(Lcom/tencent/mapsdk/internal/tk;JIFZ)V

    invoke-virtual {p0, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/AggregationOverlayInfo;)V
    .locals 1

    .line 138
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$63;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$63;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/AggregationOverlayInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/ArcLineOverlayInfo;)V
    .locals 1

    .line 147
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$70;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$70;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/ArcLineOverlayInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/GLModelInfo;)V
    .locals 1

    .line 167
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$82;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$82;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/GLModelInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/GroundOverlayInfo;)V
    .locals 1

    .line 159
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$77;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$77;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/GroundOverlayInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/HeatmapInfo;)V
    .locals 1

    .line 142
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$65;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$65;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/HeatmapInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)V
    .locals 1

    .line 163
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$80;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$80;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/ScatterPlotInfo;)V
    .locals 1

    .line 151
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$72;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$72;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/ScatterPlotInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(JLcom/tencent/map/lib/models/TrailOverlayInfo;)V
    .locals 1

    .line 155
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$74;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$74;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/TrailOverlayInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;Landroid/graphics/RectF;IIZ)V
    .locals 9

    const-wide/16 v0, 0x0

    .line 102
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    new-instance v8, Lcom/tencent/mapsdk/internal/tk$4;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mapsdk/internal/tk$4;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/RectF;Lcom/tencent/map/lib/models/GeoPoint;IIZ)V

    invoke-virtual {v0, v8}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/op;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk;->f:Lcom/tencent/mapsdk/internal/op;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ox;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk;->i:Lcom/tencent/mapsdk/internal/ox;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/oy;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->setMapCallbackGetGLContext(Lcom/tencent/mapsdk/internal/oy;)V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;F)V
    .locals 1

    .line 171
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$94;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$94;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;F)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V
    .locals 7

    .line 172
    new-instance v6, Lcom/tencent/mapsdk/internal/tk$95;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk$95;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V

    invoke-virtual {p0, v6}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 119
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$33;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$33;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(ZZZZ)V
    .locals 7

    const-wide/16 v0, 0x0

    .line 52
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$141;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/tk$141;-><init>(Lcom/tencent/mapsdk/internal/tk;ZZZZ)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a([DDD)V
    .locals 11

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x0

    add-int/lit8 v2, v1, 0xc

    .line 191
    aget-wide v3, p0, v2

    aget-wide v5, p0, v1

    mul-double/2addr v5, p1

    add-int/lit8 v7, v1, 0x4

    aget-wide v7, p0, v7

    mul-double/2addr v7, p3

    add-double/2addr v5, v7

    add-int/lit8 v1, v1, 0x8

    aget-wide v7, p0, v1

    const-wide/16 v9, 0x0

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    add-double/2addr v3, v5

    aput-wide v3, p0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a([IIZ)V
    .locals 1

    .line 76
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$148;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$148;-><init>(Lcom/tencent/mapsdk/internal/tk;[IIZ)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 4

    .line 86
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$170;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$170;-><init>(Lcom/tencent/mapsdk/internal/tk;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private a(IFF)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$127;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$127;-><init>(Lcom/tencent/mapsdk/internal/tk;IFF)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private static aa()V
    .locals 0

    .line 1
    return-void
.end method

.method private ac()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGLProjectMatrix()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private ad()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGLViewport()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private ae()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGLViewScaleRatio()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/tk;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    return-wide v0
.end method

.method private b(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/qr;
    .locals 1

    if-nez p1, :cond_0

    .line 28
    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$162;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$162;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/qr;

    return-object p1
.end method

.method private b(D)V
    .locals 1

    .line 36
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$188;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$188;-><init>(Lcom/tencent/mapsdk/internal/tk;D)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private b(III)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$187;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$187;-><init>(Lcom/tencent/mapsdk/internal/tk;III)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(IIII)V
    .locals 7

    .line 40
    new-instance v6, Lcom/tencent/mapsdk/internal/tk$23;

    move-object v0, v6

    move-object v1, p0

    move v2, p2

    move v3, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk$23;-><init>(Lcom/tencent/mapsdk/internal/tk;IIII)V

    invoke-virtual {p0, v6}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private b(IIIII)V
    .locals 8

    .line 2
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$24;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/tk$24;-><init>(Lcom/tencent/mapsdk/internal/tk;IIIII)V

    invoke-virtual {p0, v7}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private b(Lcom/tencent/map/lib/models/PolygonInfo;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$101;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$101;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/PolygonInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/pi;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 24
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$145;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$145;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/pi;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$122;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$122;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/IndoorCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$97;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$97;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private c(Lcom/tencent/mapsdk/internal/qv;)I
    .locals 13

    .line 24
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 25
    iget v1, v0, Lcom/tencent/mapsdk/internal/ga;->C:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v9, v3

    move v1, v4

    goto :goto_0

    :cond_0
    move v9, v4

    .line 26
    :goto_0
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/qv;->p:[I

    .line 27
    aget v2, v2, v4

    const/16 v5, 0x21

    if-ne v2, v5, :cond_1

    const/4 v1, 0x2

    move v8, v1

    goto :goto_1

    :cond_1
    const/16 v5, 0x14

    move v8, v1

    if-ne v2, v5, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v4

    :goto_2
    new-array v1, v4, [I

    .line 28
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    move v1, v4

    .line 30
    :goto_3
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 32
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    move-object v12, v0

    goto :goto_4

    :cond_4
    move-object v12, v1

    :goto_4
    new-array v0, v4, [I

    .line 34
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->t:[I

    if-eqz v1, :cond_5

    .line 35
    array-length v0, v1

    new-array v0, v0, [I

    .line 36
    :goto_5
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ga;->t:[I

    .line 37
    array-length v2, v1

    if-ge v4, v2, :cond_5

    .line 38
    aget v1, v1, v4

    aput v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    move-object v11, v0

    .line 39
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$123;

    move-object v5, v0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v12}, Lcom/tencent/mapsdk/internal/tk$123;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;IZZ[I[I)V

    const/4 p1, -0x1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->c(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/tk;)Lcom/tencent/mapsdk/engine/jni/JNI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    return-object p0
.end method

.method private c(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/map/tools/CallbackRunnable<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_2

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tms-gl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->e(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo v0, "TDZ"

    const-string/jumbo v1, "safeCallEngine"

    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    .line 23
    :goto_1
    throw p1

    :cond_4
    :goto_2
    return-object p2
.end method

.method private c(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$165;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$165;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private c(F)V
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$12;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$12;-><init>(Lcom/tencent/mapsdk/internal/tk;F)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private c(II)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$2;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetSkyBoxTexture(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private d(Ljava/lang/String;)I
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$158;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$158;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/tk;)Lcom/tencent/mapsdk/internal/ne;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    return-object p0
.end method

.method private d(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/map/tools/CallbackRunnable<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tms-gl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->e(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object p2
.end method

.method private d(FF)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNI;->scheduleClickOnNextRender(JFF)V

    return-void
.end method

.method private d(II)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$107;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$107;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private d(J)V
    .locals 1

    .line 13
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$84;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$84;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private d(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    new-instance v1, Lcom/tencent/mapsdk/internal/tk$183;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/tk$183;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private d(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$124;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$124;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private e(J)I
    .locals 1

    .line 12
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$85;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$85;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/tk;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->k:J

    return-wide v0
.end method

.method private e(Ljava/lang/String;)Lcom/tencent/map/lib/models/CityTrafficInfo;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$46;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$46;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/map/lib/models/CityTrafficInfo;

    return-object p1
.end method

.method private e(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/map/tools/CallbackRunnable<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    new-instance v1, Lcom/tencent/mapsdk/internal/tk$102;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/tk$102;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/tools/CallbackRunnable;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method private e(II)V
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$25;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$25;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private e(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$128;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$128;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/tk;)Lcom/tencent/mapsdk/internal/ox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/tk;->i:Lcom/tencent/mapsdk/internal/ox;

    return-object p0
.end method

.method private f(II)V
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$26;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$26;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private f(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$129;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$129;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private f(Ljava/lang/String;)Z
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$112;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$112;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private f(J)[F
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$86;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$86;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    new-array p1, p1, [F

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    return-object p1
.end method

.method private g(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$169;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$169;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private g(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$130;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$130;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$120;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$120;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private g(J)[Ljava/lang/String;
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$87;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$87;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method private h(I)V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$90;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$90;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private h(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$131;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$131;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 6
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$151;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$151;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private h(J)[Ljava/lang/String;
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$88;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$88;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method private i(J)I
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$89;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$89;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private i(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$108;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$108;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private i(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 4

    .line 5
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$132;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$132;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$32;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$32;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private j(I)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$157;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$157;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private j(J)V
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$93;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$93;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private j(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$133;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$133;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 4

    .line 5
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$38;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$38;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private k(I)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$159;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$159;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private k(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$134;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$134;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 4

    .line 6
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$39;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$39;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private l(Ljava/lang/String;)I
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$47;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$47;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private l(I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 2
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$166;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$166;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private l(Lcom/tencent/mapsdk/internal/qv;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$37;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$37;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private m(I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$172;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$172;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private m(Z)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$138;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$138;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private n(I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 4
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$189;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/tk$189;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private n(Z)V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$168;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$168;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private o(I)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLanguage(JI)V

    return-void
.end method

.method private o(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 1
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$173;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$173;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$41;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$41;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private p(I)Z
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$50;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$50;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private q(I)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$60;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$60;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private q(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$42;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$42;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;)D
    .locals 1

    .line 79
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$152;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$152;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 81
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public final a(J)I
    .locals 1

    .line 129
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$58;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$58;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    const/4 p1, 0x0

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 131
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I
    .locals 1

    .line 109
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$15;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$15;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)V

    const/4 p1, -0x1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;FF)I
    .locals 4

    const-wide/16 v0, 0x0

    .line 88
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 89
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$171;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$171;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;FF)V

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/map/lib/models/MarkerInfo;)J
    .locals 3

    .line 126
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$56;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$56;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/MarkerInfo;)V

    const-wide/16 v1, 0x0

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 128
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(DD)Landroid/graphics/PointF;
    .locals 7

    .line 40
    new-instance v6, Lcom/tencent/mapsdk/internal/tk$110;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk$110;-><init>(Lcom/tencent/mapsdk/internal/tk;DD)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v6, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    return-object p1
.end method

.method public final a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;
    .locals 1

    .line 48
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$135;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$135;-><init>(Lcom/tencent/mapsdk/internal/tk;FF)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    return-object p1
.end method

.method public final a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/map/tools/CallbackRunnable<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo v0, "TDZ"

    const-string/jumbo v1, "safeCallSyncEngine"

    .line 196
    invoke-static {v0, v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    .line 197
    :goto_0
    throw p1

    :cond_1
    :goto_1
    return-object p2
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->y:Ljava/lang/String;

    const/4 v1, 0x0

    .line 178
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
    .locals 1

    .line 42
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$119;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$119;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    const-string/jumbo p1, ""

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a(F)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 54
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$142;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$142;-><init>(Lcom/tencent/mapsdk/internal/tk;F)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(FFJLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    move v0, p1

    move v1, p2

    move-object v2, p0

    .line 179
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v3, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v4, p3, v4

    const/4 v5, 0x0

    if-lez v4, :cond_1

    .line 180
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 181
    new-instance v6, Landroid/graphics/Point;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-direct {v6, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v4, v6}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v7

    .line 182
    iget-object v0, v3, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 183
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    const-class v1, Lcom/tencent/mapsdk/internal/nr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v6, :cond_0

    move-wide v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    .line 184
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mapsdk/internal/nh;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_0

    .line 185
    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    :goto_0
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 187
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/ne;->O:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;

    if-eqz v4, :cond_2

    .line 188
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$IClickedObject;

    invoke-interface {v4, v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$IClickedObject;)V

    goto :goto_1

    .line 189
    :cond_1
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    invoke-interface {v4, p1, p2}, Lcom/tencent/mapsdk/internal/fd;->b(FF)Z

    .line 190
    :cond_2
    :goto_1
    iput-object v5, v3, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    :cond_3
    return-void
.end method

.method public final a(FFZ)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 104
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$5;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mapsdk/internal/tk$5;-><init>(Lcom/tencent/mapsdk/internal/tk;ZFF)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->e(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(FILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 94
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$179;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$179;-><init>(Lcom/tencent/mapsdk/internal/tk;FILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 108
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$10;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$10;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(IF)V
    .locals 1

    .line 115
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$27;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$27;-><init>(Lcom/tencent/mapsdk/internal/tk;IF)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(II)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 77
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$150;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$150;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(III)V
    .locals 4

    .line 112
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$17;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$17;-><init>(Lcom/tencent/mapsdk/internal/tk;III)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(IIII)V
    .locals 7

    const-wide/16 v0, 0x0

    .line 106
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$6;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/tk$6;-><init>(Lcom/tencent/mapsdk/internal/tk;IIII)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(IIZ)V
    .locals 7

    .line 133
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 134
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetMarkerMainSubRelation(JIIZ)V

    return-void
.end method

.method public final a(JLcom/tencent/map/lib/models/MarkerInfo;)V
    .locals 1

    .line 132
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$59;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$59;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/MarkerInfo;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 82
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$153;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$153;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V
    .locals 7

    const-wide/16 v0, 0x0

    .line 50
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$140;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/tk$140;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;FFZ)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 98
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$184;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$184;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 96
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$182;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$182;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ne$a;)V
    .locals 4

    .line 192
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$99;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$99;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/ne$a;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->c(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)V
    .locals 1

    .line 173
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$96;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$96;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk;->y:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V
    .locals 4

    .line 56
    iget v0, p2, Lcom/tencent/mapsdk/internal/lt;->b:I

    invoke-static {v0}, Lcom/tencent/map/lib/models/DataSource;->get(I)Lcom/tencent/map/lib/models/DataSource;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onCancelDownload DataSource:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " uri:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "DOWNLOADER"

    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    sget-object v1, Lcom/tencent/map/lib/models/DataSource;->TILE_OVERLAY:Lcom/tencent/map/lib/models/DataSource;

    const-string/jumbo v2, "cancel-count"

    if-ne v0, v1, :cond_0

    .line 59
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/lt;->d:Ljava/lang/Object;

    check-cast p2, Lcom/tencent/map/lib/models/MapTileID;

    .line 60
    invoke-virtual {p2}, Lcom/tencent/map/lib/models/MapTileID;->getTileTag()I

    move-result v0

    const-string/jumbo v1, "onCancelDownload tileOverlayId:"

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "TTO"

    invoke-static {v3, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 63
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/re;->a(I)Lcom/tencent/mapsdk/internal/qz;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "onCancelDownload found TileOverlay"

    .line 65
    invoke-static {v3, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->d()Lcom/tencent/mapsdk/internal/lw;

    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result p1

    invoke-static {v3, v2, p1}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "C/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/map/lib/models/MapTileID;->getX()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/map/lib/models/MapTileID;->getY()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/map/lib/models/MapTileID;->getZ()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result p2

    invoke-static {v3, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    return-void

    .line 70
    :cond_0
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/tk;->g:Lcom/tencent/mapsdk/internal/lw;

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;)V

    const-string/jumbo p1, "TVT"

    .line 71
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result p2

    invoke-static {p1, v2, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 120
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$45;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$45;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-wide/16 v0, 0x0

    .line 92
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$176;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mapsdk/internal/tk$176;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 4

    .line 174
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeWriteMapDataBlock(JLjava/lang/String;[B)Lcom/tencent/mapsdk/shell/events/EngineWriteDataModel;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
            ">;)V"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$139;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$139;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)V"
        }
    .end annotation

    .line 116
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$28;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$28;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 41
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$116;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$116;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a([D[DI)V
    .locals 1

    .line 121
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$51;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$51;-><init>(Lcom/tencent/mapsdk/internal/tk;[D[DI)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a([II)V
    .locals 1

    .line 75
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$146;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$146;-><init>(Lcom/tencent/mapsdk/internal/tk;[II)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final a([I[I)V
    .locals 4

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "dispatchMarkerCollisionChanged hidden = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " shown = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Marker"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 200
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 201
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bj;->b()Ljava/util/List;

    move-result-object v0

    .line 202
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 204
    check-cast v2, Lcom/tencent/mapsdk/internal/ax;

    .line 205
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 206
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ap;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 207
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 208
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 209
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ap;

    .line 210
    invoke-interface {v1, p1, p2}, Lcom/tencent/mapsdk/internal/ap;->a([I[I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/oo;Lcom/tencent/mapsdk/internal/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v14, p0

    const/4 v0, 0x1

    new-array v15, v0, [I

    .line 5
    :try_start_0
    iget-object v1, v14, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-object v2, v14, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget-object v8, v2, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    move-object/from16 v6, p0

    move-object/from16 v7, p0

    move-object/from16 v9, p0

    move-object/from16 v10, p0

    move-object/from16 v11, p0

    move-object/from16 v12, p0

    move-object/from16 v13, p0

    .line 7
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mapsdk/engine/jni/JNI;->initCallback(Lcom/tencent/mapsdk/internal/oo;Lcom/tencent/mapsdk/internal/w;Lcom/tencent/mapsdk/internal/ot;Lcom/tencent/mapsdk/internal/os;Lcom/tencent/mapsdk/internal/pb;Lcom/tencent/mapsdk/internal/ox;Lcom/tencent/mapsdk/internal/pa;Lcom/tencent/mapsdk/internal/bs;Lcom/tencent/mapsdk/internal/pd;Lcom/tencent/mapsdk/internal/oz;Lcom/tencent/mapsdk/internal/pe;Lcom/tencent/mapsdk/internal/pc;)V

    .line 8
    iget-object v1, v14, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v5

    const/16 v6, 0x100

    .line 10
    invoke-static/range {p1 .. p1}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v7

    const/4 v9, 0x0

    sget-object v2, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v8, v15

    .line 11
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeInitEngine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIF[IZI)J

    move-result-wide v1

    iput-wide v1, v14, Lcom/tencent/mapsdk/internal/tk;->e:J

    const/4 v1, 0x0

    aget v2, v15, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "TMES"

    if-eqz v2, :cond_0

    .line 12
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "init engine fail:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v2, v15, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "init engine fail: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v4, v15, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 14
    iput-wide v2, v14, Lcom/tencent/mapsdk/internal/tk;->e:J

    return v1

    .line 15
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "init engine success: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v5, v15, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    const v3, 0x2621c3a

    const v4, 0x6eeb62f

    invoke-direct {v2, v3, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 17
    iget-object v3, v14, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v4, v14, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v3, v4, v5, v2, v1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetCenter(JLcom/tencent/map/lib/models/GeoPoint;Z)V

    .line 18
    iget-object v1, v14, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v2, v14, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->registerCallback(J)V

    .line 19
    iget-object v4, v14, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v5, v14, Lcom/tencent/mapsdk/internal/tk;->e:J

    const v7, -0xe1e124

    const v8, -0xee3801

    const v9, -0xa93391

    const v10, -0xffff67

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetTrafficColor(JIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v1, "TVT"

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    return v0

    :catchall_0
    move-exception v0

    .line 21
    throw v0
.end method

.method public final b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/map/tools/CallbackRunnable<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Lcom/tencent/map/tools/CallbackRunnable;->run()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$55;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$55;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b(F)V
    .locals 1

    .line 38
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$14;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$14;-><init>(Lcom/tencent/mapsdk/internal/tk;F)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final b(FF)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 32
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$181;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$181;-><init>(Lcom/tencent/mapsdk/internal/tk;FF)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 37
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$11;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$11;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 39
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$16;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$16;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 42
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$61;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$61;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/ne$a;)V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$100;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$100;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/ne$a;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 30
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$175;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$175;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lt;)V
    .locals 6

    .line 5
    iget v0, p2, Lcom/tencent/mapsdk/internal/lt;->b:I

    invoke-static {v0}, Lcom/tencent/map/lib/models/DataSource;->get(I)Lcom/tencent/map/lib/models/DataSource;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onRequestDownload DataSource:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " uri:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "DOWNLOADER"

    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/tencent/map/lib/models/DataSource;->TILE_OVERLAY:Lcom/tencent/map/lib/models/DataSource;

    const-string/jumbo v2, "req-count"

    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/lt;->d:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/map/lib/models/MapTileID;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getTileTag()I

    move-result v1

    const-string/jumbo v3, "onRequestDownload tileOverlayId:"

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "TTO"

    invoke-static {v4, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 13
    invoke-virtual {v3, v1}, Lcom/tencent/mapsdk/internal/re;->a(I)Lcom/tencent/mapsdk/internal/qz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v3, "onRequestDownload found TileOverlay"

    .line 14
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/qz;->d()Lcom/tencent/mapsdk/internal/lw;

    move-result-object v3

    .line 16
    new-instance v5, Lcom/tencent/mapsdk/internal/rd;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    invoke-direct {v5, v1}, Lcom/tencent/mapsdk/internal/rd;-><init>(Lcom/tencent/mapsdk/internal/re;)V

    .line 17
    iget p2, p2, Lcom/tencent/mapsdk/internal/lt;->c:I

    invoke-virtual {v3, p1, v5, p2}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;I)V

    .line 18
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result p1

    invoke-static {v4, v2, p1}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "R/"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getX()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getY()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/map/lib/models/MapTileID;->getZ()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result p2

    invoke-static {v4, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/tk;->g:Lcom/tencent/mapsdk/internal/lw;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->x:Lcom/tencent/mapsdk/internal/ol;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ol;->d()Lcom/tencent/mapsdk/internal/lu;

    move-result-object v0

    .line 22
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;)V

    const-string/jumbo p1, "TVT"

    .line 23
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk;->E()I

    move-result p2

    invoke-static {p1, v2, p2}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    return-void
.end method

.method public final b(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 26
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$149;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$149;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->i:Lcom/tencent/mapsdk/internal/ox;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ox;->c()V

    :cond_0
    return-void
.end method

.method public final c(FF)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 8
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$190;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$190;-><init>(Lcom/tencent/mapsdk/internal/tk;FF)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetMapStyle(JIZ)V

    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 15
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$66;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$66;-><init>(Lcom/tencent/mapsdk/internal/tk;J)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 5
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$154;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$154;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$125;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$125;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 11
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$18;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$18;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 8
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$155;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$155;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$114;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$114;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    const/4 v1, -0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final e(I)V
    .locals 4

    .line 9
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$19;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$19;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 7
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$156;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$156;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$136;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$136;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$53;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$53;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final f(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 6
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$174;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$174;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 9
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$22;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mapsdk/internal/tk$22;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/v;)V

    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$177;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$177;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final h(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 8
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$178;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$178;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final h()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$147;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$147;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i(Z)V
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$9;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$9;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final i()[Lcom/tencent/map/lib/models/GeoPoint;
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    new-instance v2, Lcom/tencent/map/lib/models/GeoPoint;

    const v3, 0x2621c3a

    const v4, 0x6eeb62f

    invoke-direct {v2, v3, v4}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$111;

    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/tk$111;-><init>(Lcom/tencent/mapsdk/internal/tk;[Lcom/tencent/map/lib/models/GeoPoint;)V

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/map/lib/models/GeoPoint;

    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/oz;

    .line 12
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/oz;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$21;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$21;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final k()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/oz;

    .line 12
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/oz;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$36;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$36;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$113;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$113;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$40;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/tk$40;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$115;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$115;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$137;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$137;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o()Lcom/tencent/map/lib/models/GeoPoint;
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$185;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$185;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/map/lib/models/GeoPoint;

    return-object v0
.end method

.method public final p()F
    .locals 4

    const-wide/16 v0, 0x0

    .line 1
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetScale(J)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final p_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->J:Lcom/tencent/mapsdk/internal/pb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/pb;->p_()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q()I
    .locals 4

    const-wide/16 v0, 0x0

    .line 1
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x14

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetScaleLevel(J)I

    move-result v0

    return v0
.end method

.method public final r()F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetSkew(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final s()F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetRotate(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final t()F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeMapSightGetOnScreenHeight(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final u()I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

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
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetMapStyle(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$20;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final w()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$29;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$29;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$49;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$49;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$75;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/tk$75;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final z()[F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGLViewMatrix()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tk;->o()Lcom/tencent/map/lib/models/GeoPoint;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v2, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    float-to-double v2, v2

    .line 36
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    neg-float v1, v1

    .line 39
    float-to-double v4, v1

    .line 40
    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/mapsdk/internal/tk;->a([DDD)V

    .line 41
    .line 42
    .line 43
    array-length v1, v0

    .line 44
    new-array v1, v1, [F

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    array-length v3, v0

    .line 48
    if-ge v2, v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/math/BigDecimal;

    .line 51
    .line 52
    aget-wide v4, v0, v2

    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aput v3, v1, v2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v1

    .line 67
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method
