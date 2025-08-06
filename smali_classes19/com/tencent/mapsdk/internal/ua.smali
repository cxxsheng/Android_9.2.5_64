.class public Lcom/tencent/mapsdk/internal/ua;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ua$j;,
        Lcom/tencent/mapsdk/internal/ua$l;,
        Lcom/tencent/mapsdk/internal/ua$i;,
        Lcom/tencent/mapsdk/internal/ua$h;,
        Lcom/tencent/mapsdk/internal/ua$n;,
        Lcom/tencent/mapsdk/internal/ua$b;,
        Lcom/tencent/mapsdk/internal/ua$a;,
        Lcom/tencent/mapsdk/internal/ua$e;,
        Lcom/tencent/mapsdk/internal/ua$d;,
        Lcom/tencent/mapsdk/internal/ua$g;,
        Lcom/tencent/mapsdk/internal/ua$c;,
        Lcom/tencent/mapsdk/internal/ua$f;,
        Lcom/tencent/mapsdk/internal/ua$m;,
        Lcom/tencent/mapsdk/internal/ua$k;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "tms-gl"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3c

.field private static final j:Ljava/lang/String; = "GLSurfaceView"

.field private static final k:Z = false

.field private static final l:Z = false

.field private static final m:Z = false

.field private static final n:Z = false

.field private static final o:Z = false

.field private static final p:Z = true

.field private static final q:Z

.field private static final r:Lcom/tencent/mapsdk/internal/ua$j;


# instance fields
.field private A:I

.field private B:Z

.field protected g:Z

.field protected h:I

.field i:Lcom/tencent/mapsdk/internal/ua$i;

.field private final s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/ua;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/tencent/mapsdk/internal/ua$m;

.field private u:Z

.field private v:Lcom/tencent/mapsdk/internal/ua$e;

.field private w:Lcom/tencent/mapsdk/internal/ua$f;

.field private x:Lcom/tencent/mapsdk/internal/ua$g;

.field private y:Lcom/tencent/mapsdk/internal/ua$k;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/ua$j;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua;->h:I

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->s:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->d()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua;->h:I

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->s:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->d()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ua;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ua;->A:I

    return p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tms-gl."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ".9eef7ec0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    if-eqz p1, :cond_0

    .line 19
    sget-object v1, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ua$i;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 23
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/ua;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/ua;->g:Z

    return p0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ua;->v:Lcom/tencent/mapsdk/internal/ua$e;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ua;->w:Lcom/tencent/mapsdk/internal/ua$f;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ua;->x:Lcom/tencent/mapsdk/internal/ua$g;

    return-object p0
.end method

.method private e()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua;->g:Z

    return v0
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ua;->y:Lcom/tencent/mapsdk/internal/ua$k;

    return-object p0
.end method

.method private f()V
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$b;

    const/16 v1, 0x8

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/tencent/mapsdk/internal/ua$b;-><init>(Lcom/tencent/mapsdk/internal/ua;III)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLConfigChooser(Lcom/tencent/mapsdk/internal/ua$e;)V

    return-void
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/ua;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ua;->z:I

    return p0
.end method

.method static synthetic g()Lcom/tencent/mapsdk/internal/ua$j;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    return-object v0
.end method

.method private getMapId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ua;->h:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic h(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ua;->t:Lcom/tencent/mapsdk/internal/ua$m;

    return-object p0
.end method

.method private h()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->c()V

    return-void
.end method

.method private i()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic i(Lcom/tencent/mapsdk/internal/ua;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/ua;->B:Z

    return p0
.end method

.method static synthetic j(Lcom/tencent/mapsdk/internal/ua;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->e()V

    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ua$i;->a(F)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->c()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ua$m;F)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->i()V

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->v:Lcom/tencent/mapsdk/internal/ua$e;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/ua$n;-><init>(Lcom/tencent/mapsdk/internal/ua;Z)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->v:Lcom/tencent/mapsdk/internal/ua$e;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->w:Lcom/tencent/mapsdk/internal/ua$f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$c;

    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/ua$c;-><init>(Lcom/tencent/mapsdk/internal/ua;B)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->w:Lcom/tencent/mapsdk/internal/ua$f;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->x:Lcom/tencent/mapsdk/internal/ua$g;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$d;

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/ua$d;-><init>(B)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->x:Lcom/tencent/mapsdk/internal/ua$g;

    .line 13
    :cond_2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->t:Lcom/tencent/mapsdk/internal/ua$m;

    .line 14
    new-instance p1, Lcom/tencent/mapsdk/internal/ua$i;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->s:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/ua$i;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/ua$i;->a(F)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->d()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->f()V

    :cond_0
    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ua;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua;->u:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua;->u:Z

    .line 15
    .line 16
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$i;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua;->u:Z

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public setEGLConfigChooser(Lcom/tencent/mapsdk/internal/ua$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->i()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->v:Lcom/tencent/mapsdk/internal/ua$e;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$n;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/ua$n;-><init>(Lcom/tencent/mapsdk/internal/ua;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ua;->setEGLConfigChooser(Lcom/tencent/mapsdk/internal/ua$e;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->i()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public setEGLContextFactory(Lcom/tencent/mapsdk/internal/ua$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->i()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->w:Lcom/tencent/mapsdk/internal/ua$f;

    .line 5
    .line 6
    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/tencent/mapsdk/internal/ua$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua;->i()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->x:Lcom/tencent/mapsdk/internal/ua$g;

    .line 5
    .line 6
    return-void
.end method

.method public setGLWrapper(Lcom/tencent/mapsdk/internal/ua$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->y:Lcom/tencent/mapsdk/internal/ua$k;

    .line 2
    .line 3
    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ua;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt p1, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iput p1, v0, Lcom/tencent/mapsdk/internal/ua$i;->k:I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string/jumbo v0, "renderMode"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public setRenderer(Lcom/tencent/mapsdk/internal/ua$m;)V
    .locals 1

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mapsdk/internal/ua;->a(Lcom/tencent/mapsdk/internal/ua$m;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "TMCT"

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "SV"

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " onWindowResize try begin, width: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", height: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v3, p1, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-ne v0, p3, :cond_0

    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    .line 67
    .line 68
    if-ne v0, p4, :cond_0

    .line 69
    .line 70
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->o:Z

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    monitor-exit p2

    .line 76
    return-void

    .line 77
    :cond_0
    iput p3, p1, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    .line 78
    .line 79
    iput p4, p1, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p1, Lcom/tencent/mapsdk/internal/ua$i;->o:Z

    .line 83
    .line 84
    iput-boolean p3, p1, Lcom/tencent/mapsdk/internal/ua$i;->l:Z

    .line 85
    .line 86
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-static {p4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    const-string/jumbo v0, "TMCT"

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "SV"

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, " onWindowResize begin, exit: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ", pause: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, ", render: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {p4, v0, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-boolean p4, p1, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 158
    .line 159
    if-nez p4, :cond_2

    .line 160
    .line 161
    iget-boolean p4, p1, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    .line 162
    .line 163
    if-nez p4, :cond_2

    .line 164
    .line 165
    iget-boolean p4, p1, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    .line 166
    .line 167
    if-nez p4, :cond_2

    .line 168
    .line 169
    iget-boolean p4, p1, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 170
    .line 171
    if-eqz p4, :cond_1

    .line 172
    .line 173
    iget-boolean p4, p1, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 174
    .line 175
    if-eqz p4, :cond_1

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->a()Z

    .line 178
    .line 179
    .line 180
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    if-eqz p4, :cond_1

    .line 182
    .line 183
    move p4, p3

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    move p4, v1

    .line 186
    :goto_1
    if-eqz p4, :cond_2

    .line 187
    .line 188
    :try_start_1
    sget-object p4, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 189
    .line 190
    invoke-static {p4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception p4

    .line 195
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v2, "TMCT"

    .line 211
    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "SV"

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, " onWindowResize exception"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v0, v2, v3, p4}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string/jumbo p3, "TMCT"

    .line 251
    .line 252
    .line 253
    new-instance p4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "SV"

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, " onWindowResize end"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    invoke-interface {p1, p3, p4}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    monitor-exit p2

    .line 282
    return-void

    .line 283
    :catchall_0
    move-exception p1

    .line 284
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    throw p1
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "TMCT"

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "SV"

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " surfaceCreated begin, wait: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v4, p1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", finish: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v4, p1, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", exit: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v4, p1, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    :try_start_1
    sget-object v1, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "TMCT"

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "SV"

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, " surfaceCreated exception"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo v1, "TMCT"

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "SV"

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, " surfaceCreated end"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {p1, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    monitor-exit v0

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    throw p1
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ua;->i:Lcom/tencent/mapsdk/internal/ua$i;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->c:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "TMCT"

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "SV"

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " surfaceDestroyed begin, wait: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v4, p1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", exit: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v4, p1, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/ua$i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    :try_start_1
    sget-object v1, Lcom/tencent/mapsdk/internal/ua;->r:Lcom/tencent/mapsdk/internal/ua$j;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v1

    .line 82
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "TMCT"

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "SV"

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, " surfaceDestroyed exception"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v1, "TMCT"

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "SV"

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, " surfaceDestroyed end"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {p1, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    monitor-exit v0

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw p1
.end method
