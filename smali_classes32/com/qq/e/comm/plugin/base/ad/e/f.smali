.class public Lcom/qq/e/comm/plugin/base/ad/e/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/TGEPI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/e/f$a;,
        Lcom/qq/e/comm/plugin/base/ad/e/f$c;,
        Lcom/qq/e/comm/plugin/base/ad/e/f$b;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TangramExposureCallback;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qq/e/comm/plugin/base/ad/e/f$c;

.field private final e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Lorg/json/JSONObject;

.field private k:Ljava/lang/String;

.field private l:Lcom/qq/e/comm/plugin/base/ad/e/f$b;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TangramExposureCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->b:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->d:Lcom/qq/e/comm/plugin/base/ad/e/f$c;

    .line 10
    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->e:J

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->f:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->g:Z

    .line 20
    .line 21
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->h:Z

    .line 22
    .line 23
    iput v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->i:I

    .line 24
    .line 25
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/e/f$5;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/e/f$5;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;J)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->l:Lcom/qq/e/comm/plugin/base/ad/e/f$b;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->j:Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "traceid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->k:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->b:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/e/f$c;

    .line 52
    .line 53
    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/base/ad/e/f$c;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;Lcom/qq/e/comm/plugin/base/ad/e/f$1;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->d:Lcom/qq/e/comm/plugin/base/ad/e/f$c;

    .line 57
    .line 58
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/e/e;->a()Lcom/qq/e/comm/plugin/base/ad/e/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/e/e;->a(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/e/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->i:I

    return p1
.end method

.method private a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->startCheck(Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/e/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->a()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TangramExposureCallback;",
            ">;)V"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/f$4;

    invoke-direct {v0, p1, p0}, Lcom/qq/e/comm/plugin/base/ad/e/f$4;-><init>(Ljava/lang/ref/WeakReference;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/e/f;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->f:Z

    return p1
.end method

.method private b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/e/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->b()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/e/f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->g:Z

    return p1
.end method

.method private c()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->j:Lorg/json/JSONObject;

    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/e/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->c()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/e/f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->h:Z

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->d:Lcom/qq/e/comm/plugin/base/ad/e/f$c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->l:Lcom/qq/e/comm/plugin/base/ad/e/f$b;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    const/4 v0, 0x4

    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->i:I

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/ad/e/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/base/ad/e/f;)Lcom/qq/e/comm/plugin/base/ad/e/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/base/ad/e/f;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->j:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/base/ad/e/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->i:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onExposureDestroy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/f$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/e/f$3;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onExposurePause()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/f$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/e/f$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onExposureResume()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/f$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/e/f$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startCheck(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "start check"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->j:Lorg/json/JSONObject;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->i:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->c:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->l:Lcom/qq/e/comm/plugin/base/ad/e/f$b;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/view/View;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->d:Lcom/qq/e/comm/plugin/base/ad/e/f$c;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, p0, v2}, Lcom/qq/e/comm/plugin/base/ad/e/f$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;Lcom/qq/e/comm/plugin/base/ad/e/f$1;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/View;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/e/h;->b(Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->h:Z

    .line 90
    .line 91
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->i:I

    .line 92
    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->a:Lcom/qq/e/comm/plugin/base/ad/e/f$a;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "startCheck fail: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f;->i:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
