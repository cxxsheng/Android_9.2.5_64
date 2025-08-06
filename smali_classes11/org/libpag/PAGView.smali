.class public Lorg/libpag/PAGView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lorg/extra/tools/d;
.implements Lorg/libpag/PAGAnimator$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/libpag/PAGView$f;,
        Lorg/libpag/PAGView$e;,
        Lorg/libpag/PAGView$PAGViewListener;,
        Lorg/libpag/PAGView$PAGFlushListener;
    }
.end annotation


# static fields
.field private static final p:Lorg/libpag/PAGView$e;


# instance fields
.field private a:Landroid/view/TextureView$SurfaceTextureListener;

.field private b:Lorg/libpag/PAGPlayer;

.field private c:Lorg/libpag/PAGSurface;

.field private d:Lorg/libpag/PAGAnimator;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Landroid/opengl/EGLContext;

.field private h:Ljava/util/ArrayList;

.field private i:Ljava/util/ArrayList;

.field private j:Z

.field private volatile k:Z

.field private l:I

.field private m:Lorg/libpag/PAGAudioReader;

.field private n:Z

.field private o:Lorg/libpag/PAGView$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/libpag/PAGView$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/libpag/PAGView$e;-><init>(Lorg/libpag/PAGView$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/libpag/PAGView;->p:Lorg/libpag/PAGView$e;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lorg/libpag/PAGView;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/libpag/PAGView;->f:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/libpag/PAGView;->g:Landroid/opengl/EGLContext;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    .line 7
    iput-boolean v0, p0, Lorg/libpag/PAGView;->j:Z

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lorg/libpag/PAGView;->k:Z

    .line 9
    iput v0, p0, Lorg/libpag/PAGView;->l:I

    .line 10
    iput-object v1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 11
    iput-boolean v0, p0, Lorg/libpag/PAGView;->n:Z

    .line 12
    new-instance v0, Lorg/libpag/PAGView$d;

    invoke-direct {v0, p0}, Lorg/libpag/PAGView$d;-><init>(Lorg/libpag/PAGView;)V

    iput-object v0, p0, Lorg/libpag/PAGView;->o:Lorg/libpag/PAGView$f;

    .line 13
    invoke-direct {p0}, Lorg/libpag/PAGView;->c()V

    .line 14
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;->setupAudioReader(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 15
    invoke-static {p1}, Lorg/libpag/PAGLicenseManager;->a(Landroid/content/Context;)I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLContext;)V
    .locals 3

    .line 16
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, ""

    .line 17
    iput-object v0, p0, Lorg/libpag/PAGView;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/libpag/PAGView;->f:Z

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lorg/libpag/PAGView;->g:Landroid/opengl/EGLContext;

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    .line 22
    iput-boolean v0, p0, Lorg/libpag/PAGView;->j:Z

    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lorg/libpag/PAGView;->k:Z

    .line 24
    iput v0, p0, Lorg/libpag/PAGView;->l:I

    .line 25
    iput-object v1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 26
    iput-boolean v0, p0, Lorg/libpag/PAGView;->n:Z

    .line 27
    new-instance v0, Lorg/libpag/PAGView$d;

    invoke-direct {v0, p0}, Lorg/libpag/PAGView$d;-><init>(Lorg/libpag/PAGView;)V

    iput-object v0, p0, Lorg/libpag/PAGView;->o:Lorg/libpag/PAGView$f;

    .line 28
    iput-object p2, p0, Lorg/libpag/PAGView;->g:Landroid/opengl/EGLContext;

    .line 29
    invoke-direct {p0}, Lorg/libpag/PAGView;->c()V

    .line 30
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;->setupAudioReader(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 31
    invoke-static {p1}, Lorg/libpag/PAGLicenseManager;->a(Landroid/content/Context;)I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, ""

    .line 33
    iput-object p2, p0, Lorg/libpag/PAGView;->e:Ljava/lang/String;

    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lorg/libpag/PAGView;->f:Z

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lorg/libpag/PAGView;->g:Landroid/opengl/EGLContext;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    .line 38
    iput-boolean p2, p0, Lorg/libpag/PAGView;->j:Z

    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lorg/libpag/PAGView;->k:Z

    .line 40
    iput p2, p0, Lorg/libpag/PAGView;->l:I

    .line 41
    iput-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 42
    iput-boolean p2, p0, Lorg/libpag/PAGView;->n:Z

    .line 43
    new-instance p2, Lorg/libpag/PAGView$d;

    invoke-direct {p2, p0}, Lorg/libpag/PAGView$d;-><init>(Lorg/libpag/PAGView;)V

    iput-object p2, p0, Lorg/libpag/PAGView;->o:Lorg/libpag/PAGView$f;

    .line 44
    invoke-direct {p0}, Lorg/libpag/PAGView;->c()V

    .line 45
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;->setupAudioReader(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 46
    invoke-static {p1}, Lorg/libpag/PAGLicenseManager;->a(Landroid/content/Context;)I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, ""

    .line 48
    iput-object p2, p0, Lorg/libpag/PAGView;->e:Ljava/lang/String;

    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Lorg/libpag/PAGView;->f:Z

    const/4 p3, 0x0

    .line 50
    iput-object p3, p0, Lorg/libpag/PAGView;->g:Landroid/opengl/EGLContext;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    .line 53
    iput-boolean p2, p0, Lorg/libpag/PAGView;->j:Z

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lorg/libpag/PAGView;->k:Z

    .line 55
    iput p2, p0, Lorg/libpag/PAGView;->l:I

    .line 56
    iput-object p3, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 57
    iput-boolean p2, p0, Lorg/libpag/PAGView;->n:Z

    .line 58
    new-instance p2, Lorg/libpag/PAGView$d;

    invoke-direct {p2, p0}, Lorg/libpag/PAGView$d;-><init>(Lorg/libpag/PAGView;)V

    iput-object p2, p0, Lorg/libpag/PAGView;->o:Lorg/libpag/PAGView$f;

    .line 59
    invoke-direct {p0}, Lorg/libpag/PAGView;->c()V

    .line 60
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;->setupAudioReader(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 61
    invoke-static {p1}, Lorg/libpag/PAGLicenseManager;->a(Landroid/content/Context;)I

    :cond_0
    return-void
.end method

.method static synthetic a(Lorg/libpag/PAGView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lorg/libpag/PAGView;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-boolean v1, p0, Lorg/libpag/PAGView;->j:Z

    if-ne v1, v0, :cond_1

    return-void

    .line 7
    :cond_1
    iput-boolean v0, p0, Lorg/libpag/PAGView;->j:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    iget-object v1, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    invoke-virtual {v1}, Lorg/libpag/PAGPlayer;->duration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGAnimator;->setDuration(J)V

    .line 9
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->update()V

    .line 10
    iget-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    if-eqz v0, :cond_3

    .line 11
    invoke-direct {p0, v0}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGAudioReader;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGAnimator;->setDuration(J)V

    .line 13
    iget-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    if-eqz v0, :cond_3

    .line 14
    sget-object v1, Lorg/libpag/PAGView;->p:Lorg/libpag/PAGView$e;

    invoke-virtual {v1, v0}, Lorg/libpag/PAGView$e;->b(Lorg/libpag/PAGAudioReader;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    invoke-virtual {p1}, Lorg/libpag/PAGPlayer;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object p1

    check-cast p1, Lorg/libpag/PAGFile;

    invoke-interface {p2, p1}, Lorg/libpag/PAGFile$LoadListener;->onLoad(Lorg/libpag/PAGFile;)V

    :cond_0
    return-void
.end method

.method private a(Lorg/libpag/PAGAudioReader;)V
    .locals 6

    .line 15
    invoke-virtual {p1}, Lorg/libpag/PAGAudioReader;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/libpag/PAGView;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    sget-object v1, Lorg/libpag/PAGView;->p:Lorg/libpag/PAGView$e;

    invoke-virtual {v1, p1}, Lorg/libpag/PAGView$e;->a(Lorg/libpag/PAGAudioReader;)Z

    move-result v2

    if-ne v2, v0, :cond_4

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->isRunning()Z

    move-result v0

    .line 18
    iget-object v2, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    invoke-virtual {v2}, Lorg/libpag/PAGAnimator;->progress()D

    move-result-wide v2

    iget-object v4, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    invoke-virtual {v4}, Lorg/libpag/PAGAnimator;->duration()J

    move-result-wide v4

    long-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    .line 19
    invoke-virtual {p1, v2, v3}, Lorg/libpag/PAGAudioReader;->seek(J)V

    if-nez v0, :cond_2

    .line 20
    iget-boolean v0, p0, Lorg/libpag/PAGView;->n:Z

    if-eqz v0, :cond_4

    .line 21
    :cond_2
    iget-object v0, p0, Lorg/libpag/PAGView;->o:Lorg/libpag/PAGView$f;

    invoke-virtual {v1, p1, v0}, Lorg/libpag/PAGView$e;->a(Lorg/libpag/PAGAudioReader;Lorg/libpag/PAGView$f;)V

    goto :goto_2

    .line 22
    :cond_3
    invoke-virtual {v1, p1}, Lorg/libpag/PAGView$e;->b(Lorg/libpag/PAGAudioReader;)V

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic a(Lorg/libpag/PAGView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lorg/libpag/PAGView;->n:Z

    return p1
.end method

.method static synthetic b(Lorg/libpag/PAGView;)Lorg/libpag/PAGAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    invoke-direct {p0, v0}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGAudioReader;)V

    return-void
.end method

.method static synthetic c(Lorg/libpag/PAGView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/libpag/PAGView;->l:I

    return p0
.end method

.method private c()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/extra/tools/b;->a()Lorg/extra/tools/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/extra/tools/b;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 4
    new-instance v0, Lorg/libpag/PAGPlayer;

    invoke-direct {v0}, Lorg/libpag/PAGPlayer;-><init>()V

    iput-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 5
    invoke-virtual {p0, p0}, Lorg/libpag/PAGView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/libpag/PAGAnimator;->a(Landroid/content/Context;Lorg/libpag/PAGAnimator$Listener;)Lorg/libpag/PAGAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    return-void
.end method

.method private d()V
    .locals 1

    .line 2
    new-instance v0, Lorg/libpag/PAGView$a;

    invoke-direct {v0, p0}, Lorg/libpag/PAGView$a;-><init>(Lorg/libpag/PAGView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic d(Lorg/libpag/PAGView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/libpag/PAGView;->n:Z

    return p0
.end method

.method static synthetic e(Lorg/libpag/PAGView;)Lorg/libpag/PAGPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/libpag/PAGView;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/libpag/PAGView;Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/libpag/PAGView;->a(Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setupAudioReader(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const v2, 0xac44

    .line 5
    .line 6
    .line 7
    const/16 v3, 0x400

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lorg/libpag/PAGAudioReader;->Make(IIIF)Lorg/libpag/PAGAudioReader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    const-string/jumbo v0, "audio"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/media/AudioManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "getOutputLatency"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v3, v2, [Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v1, v5

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lorg/libpag/PAGView;->l:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_2
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method


# virtual methods
.method public addListener(Lorg/libpag/PAGView$PAGViewListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public addPAGFlushListener(Lorg/libpag/PAGView$PAGFlushListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public cacheEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->cacheEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public cacheScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->cacheScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public currentFrame()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->currentFrame()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public duration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->duration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public flush()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->flush()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public freeCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->freeCache()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getBounds(Lorg/libpag/PAGLayer;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->getBounds(Lorg/libpag/PAGLayer;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getComposition()Lorg/libpag/PAGComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->getComposition()Lorg/libpag/PAGComposition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLayersUnderPoint(FF)[Lorg/libpag/PAGLayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGPlayer;->getLayersUnderPoint(FF)[Lorg/libpag/PAGLayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->getProgress()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isAudioEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/libpag/PAGView;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSync()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->isSync()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public makeSnapshot()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->makeSnapshot()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public matrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->matrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public maxFrameRate()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->maxFrameRate()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAnimationCancel(Lorg/libpag/PAGAnimator;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/libpag/PAGView$PAGViewListener;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lorg/libpag/PAGView$PAGViewListener;->onAnimationCancel(Lorg/libpag/PAGView;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public onAnimationEnd(Lorg/libpag/PAGAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/libpag/PAGView;->p:Lorg/libpag/PAGView$e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView$e;->b(Lorg/libpag/PAGAudioReader;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/libpag/PAGView$PAGViewListener;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lorg/libpag/PAGView$PAGViewListener;->onAnimationEnd(Lorg/libpag/PAGView;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGAnimator;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/libpag/PAGView$PAGViewListener;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lorg/libpag/PAGView$PAGViewListener;->onAnimationRepeat(Lorg/libpag/PAGView;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGAudioReader;->seek(J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public onAnimationStart(Lorg/libpag/PAGAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGAudioReader;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/libpag/PAGView$PAGViewListener;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lorg/libpag/PAGView$PAGViewListener;->onAnimationStart(Lorg/libpag/PAGView;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/libpag/PAGAnimator;->progress()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGPlayer;->setProgress(D)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lorg/libpag/PAGView;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    iget-boolean v0, p0, Lorg/libpag/PAGView;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->duration()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGAnimator;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/libpag/PAGView;->flush()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/libpag/PAGView;->d()V

    .line 38
    .line 39
    .line 40
    :cond_2
    monitor-enter p0

    .line 41
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lorg/libpag/PAGView$PAGViewListener;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Lorg/libpag/PAGView$PAGViewListener;->onAnimationUpdate(Lorg/libpag/PAGView;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    new-instance p1, Lorg/libpag/PAGView$c;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lorg/libpag/PAGView$c;-><init>(Lorg/libpag/PAGView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/libpag/PAGView;->f:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lorg/libpag/PAGView;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/libpag/PAGView;->f:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/libpag/PAGView;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/libpag/PAGView;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/libpag/PAGView;->g:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lorg/libpag/PAGSurface;->FromSurfaceTexture(Landroid/graphics/SurfaceTexture;Landroid/opengl/EGLContext;)Lorg/libpag/PAGSurface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->clearAll()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->update()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/libpag/PAGView;->a:Landroid/view/TextureView$SurfaceTextureListener;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/libpag/PAGView;->a:Landroid/view/TextureView$SurfaceTextureListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->freeCache()V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v0, Lorg/libpag/PAGView$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lorg/libpag/PAGView$b;-><init>(Lorg/libpag/PAGView;Landroid/graphics/SurfaceTexture;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lorg/libpag/PAGView;->p:Lorg/libpag/PAGView$e;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView$e;->b(Lorg/libpag/PAGAudioReader;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->updateSize()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/libpag/PAGView;->c:Lorg/libpag/PAGSurface;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->clearAll()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->update()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/libpag/PAGView;->a:Landroid/view/TextureView$SurfaceTextureListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->a:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onVisibilityAggregated(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/libpag/PAGView;->a()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGAudioReader;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lorg/libpag/PAGView;->p:Lorg/libpag/PAGView$e;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView$e;->b(Lorg/libpag/PAGAudioReader;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/libpag/PAGView;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->prepare()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeListener(Lorg/libpag/PAGView$PAGViewListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/libpag/PAGView;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public removePAGFlushListener(Lorg/libpag/PAGView$PAGFlushListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/libpag/PAGView;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public repeatCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->repeatCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public scaleMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->scaleMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAudioEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/libpag/PAGView;->k:Z

    .line 2
    .line 3
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;->a(Lorg/libpag/PAGAudioReader;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lorg/libpag/h;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lorg/libpag/h;-><init>(Lorg/libpag/PAGView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/TextureView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setCacheEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCacheScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setCacheScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComposition(Lorg/libpag/PAGComposition;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/libpag/PAGView;->e:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/libpag/PAGAudioReader;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->getProgress()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGAnimator;->setProgress(D)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lorg/libpag/PAGView;->j:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->duration()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGAnimator;->setDuration(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxFrameRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setMaxFrameRate(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPath(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "assets://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lorg/libpag/PAGView;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_1
    return p1
.end method

.method public setPathAsync(Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/libpag/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/libpag/g;-><init>(Lorg/libpag/PAGView;Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/libpag/NativeTask;->Run(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgress(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGPlayer;->setProgress(D)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/libpag/PAGPlayer;->duration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-double v1, v1

    .line 17
    mul-double/2addr v1, p1

    .line 18
    double-to-long p1, v1

    .line 19
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGAudioReader;->seek(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 23
    .line 24
    iget-object p2, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/libpag/PAGPlayer;->getProgress()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGAnimator;->setProgress(D)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/libpag/PAGAnimator;->update()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGAnimator;->setRepeatCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setScaleMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lorg/libpag/PAGView;->a:Landroid/view/TextureView$SurfaceTextureListener;

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public setSync(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGAnimator;->setSync(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseDiskCache(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setUseDiskCache(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setVideoEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->d:Lorg/libpag/PAGAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/libpag/PAGView;->m:Lorg/libpag/PAGAudioReader;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lorg/libpag/PAGView;->p:Lorg/libpag/PAGView$e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/libpag/PAGView$e;->b(Lorg/libpag/PAGAudioReader;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public useDiskCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->useDiskCache()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public videoEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/PAGView;->b:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->videoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
