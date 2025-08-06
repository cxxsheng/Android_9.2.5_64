.class public Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;
.super Landroid/widget/SeekBar;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:Z

.field private i:Landroid/os/Handler;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x101007b

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;-><init>(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->m:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->d:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->e:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->f:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->h:Z

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->i:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public setTargetProgress(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->d:I

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->e:I

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->f:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->i:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->m:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->i:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->m:Ljava/lang/Runnable;

    .line 58
    .line 59
    iget p3, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->f:I

    .line 60
    .line 61
    int-to-long v0, p3

    .line 62
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
