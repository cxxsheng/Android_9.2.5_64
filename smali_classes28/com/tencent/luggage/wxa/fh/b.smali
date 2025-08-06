.class public abstract Lcom/tencent/luggage/wxa/fh/b;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g;
.implements Lcom/tencent/luggage/wxa/fh/d$a;
.implements Lcom/tencent/luggage/wxa/fh/d$e;
.implements Lcom/tencent/luggage/wxa/fh/d$c;
.implements Lcom/tencent/luggage/wxa/fh/d$b;
.implements Lcom/tencent/luggage/wxa/fh/d$d;


# instance fields
.field public C:I

.field public D:Z

.field public E:Lcom/tencent/luggage/wxa/ng/g$c;

.field public F:Lcom/tencent/luggage/wxa/un/b0;

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:J

.field public N:I

.field public O:Lcom/tencent/luggage/wxa/ng/k;

.field public P:Lcom/tencent/luggage/wxa/un/e0;

.field public Q:Lcom/tencent/luggage/wxa/un/e0;

.field public R:Lcom/tencent/luggage/wxa/un/e0;

.field public S:Lcom/tencent/luggage/wxa/ng/g$d;

.field public T:Landroid/view/View$OnClickListener;

.field public U:Z

.field public V:Ljava/lang/Runnable;

.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ProgressBar;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

.field public j:Lcom/tencent/luggage/wxa/ng/g$b;

.field public k:Lcom/tencent/luggage/wxa/fh/d;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/fh/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fh/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/fh/b;->b:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/fh/b;->m:Z

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lcom/tencent/luggage/wxa/fh/b;->C:I

    .line 7
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 9
    iput p3, p0, Lcom/tencent/luggage/wxa/fh/b;->G:I

    .line 10
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    .line 12
    iput p3, p0, Lcom/tencent/luggage/wxa/fh/b;->J:I

    .line 13
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fh/b;->K:Z

    .line 14
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fh/b;->L:Z

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    .line 16
    iput p3, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->O:Lcom/tencent/luggage/wxa/ng/k;

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    new-instance v1, Lcom/tencent/luggage/wxa/fh/b$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/b$c;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->P:Lcom/tencent/luggage/wxa/un/e0;

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    new-instance v1, Lcom/tencent/luggage/wxa/fh/b$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/b$d;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    invoke-direct {v0, v1, p3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->Q:Lcom/tencent/luggage/wxa/un/e0;

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    new-instance v1, Lcom/tencent/luggage/wxa/fh/b$e;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/b$e;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->R:Lcom/tencent/luggage/wxa/un/e0;

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->l()Lcom/tencent/luggage/wxa/ng/g$d;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/fh/b;->S:Lcom/tencent/luggage/wxa/ng/g$d;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->m()Landroid/view/View$OnClickListener;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/fh/b;->T:Landroid/view/View$OnClickListener;

    .line 23
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fh/b;->U:Z

    .line 24
    new-instance p2, Lcom/tencent/luggage/wxa/fh/b$h;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/fh/b$h;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/fh/b;->V:Ljava/lang/Runnable;

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->a:Landroid/content/Context;

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->p()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/b;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->w()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fh/b;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fh/b;->c(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fh/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/fh/b;->U:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fh/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/b;->U:Z

    return p1
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->R:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->P:Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->Q:Lcom/tencent/luggage/wxa/un/e0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(II)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/fh/d;
.end method

.method public a(I)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/b;->L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo v4, "onPrepared startWhenPrepared[%b] seekTimeWhenPrepared[%d] isPrepared[%b]"

    invoke-virtual {p0, v1, v4, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/b;->L:Z

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/fh/d;->setOneTimeVideoTextureUpdateCallback(Lcom/tencent/luggage/wxa/fh/d$e;)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getVideoDurationSec()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fh/b;->setVideoTotalTime(I)V

    .line 24
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    .line 25
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    if-gt v0, v1, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->Q:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ng/g;->i()Z

    move-result v0

    if-nez v0, :cond_2

    .line 30
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    int-to-double v4, v0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    invoke-virtual {p0, v4, v5, v0}, Lcom/tencent/luggage/wxa/fh/b;->a(DZ)Z

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->c()Z

    goto :goto_0

    .line 32
    :cond_3
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    if-ltz v0, :cond_4

    int-to-double v4, v0

    .line 33
    invoke-virtual {p0, v4, v5, v2}, Lcom/tencent/luggage/wxa/fh/b;->a(DZ)Z

    .line 34
    :cond_4
    :goto_0
    iput v1, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    .line 35
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    .line 36
    iput v2, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    int-to-long v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->z()V

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->V:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->V:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->O:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->O:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo v3, "on seek complete startPlay[%b]"

    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/fh/d;->setOneTimeVideoTextureUpdateCallback(Lcom/tencent/luggage/wxa/fh/d$e;)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->n()V

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fh/b;->c(Z)V

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosSec()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fh/b;->c(I)V

    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/fh/b;->b(Z)V

    .line 47
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz p1, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/ng/g$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(D)Z
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fh/b;->a(DZ)Z

    move-result p1

    return p1
.end method

.method public a(DZ)Z
    .locals 8

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->q()Z

    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getVideoDurationSec()I

    move-result v1

    double-to-int v2, p1

    if-lez v1, :cond_0

    int-to-double v3, v1

    cmpl-double v3, p1, v3

    if-lez v3, :cond_0

    move v2, v1

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/fh/d;->getVideoPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v6, p2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v6, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v6, p2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v6, p2

    const-string/jumbo p1, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo p2, "seek to [%d %s] seconds afterPlay[%b] isPrepared[%b] duration[%d] hadSetPath[%b]"

    .line 12
    invoke-virtual {p0, p1, p2, v6}, Lcom/tencent/luggage/wxa/fh/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->x()V

    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/fh/b;->c(I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    mul-int/lit16 v2, v2, 0x3e8

    int-to-double v0, v2

    invoke-interface {p1, v0, v1, p3}, Lcom/tencent/luggage/wxa/fh/d;->a(DZ)V

    return p3

    .line 17
    :cond_2
    iput v2, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    .line 18
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    :cond_3
    return v5
.end method

.method public b()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosSec()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getVideoDurationSec()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo v3, "onCompletion, curMs %d, duration %d"

    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getVideoDurationSec()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fh/b;->c(I)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->B()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/tencent/luggage/wxa/ng/g$c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    iput v2, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    int-to-long v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->j:Lcom/tencent/luggage/wxa/ng/g$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g$b;->b(I)V

    :cond_0
    return-void
.end method

.method public final varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->O:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo v1, "start timer rightNow[%b]"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/fh/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->P:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fh/b;->b(I)V

    return-void
.end method

.method public c(II)V
    .locals 13

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget v2, p0, Lcom/tencent/luggage/wxa/fh/b;->J:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "onError info [%d %d] errorCount[%d]"

    const-string/jumbo v6, "MicroMsg.Video.AbstractVideoView"

    invoke-virtual {p0, v6, v2, v1}, Lcom/tencent/luggage/wxa/fh/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/fh/b;->J:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/tencent/luggage/wxa/fh/b;->J:I

    if-lez v1, :cond_1

    .line 16
    iget-object v7, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v7, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fh/b;->e(II)Ljava/lang/String;

    move-result-object v10

    move v11, p1

    move v12, p2

    invoke-interface/range {v7 .. v12}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->stop()V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->n()V

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosSec()I

    move-result p1

    .line 21
    iget p2, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    move p2, p1

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget v1, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    const-string/jumbo p1, "onError now, try to start again. currPlaySec[%d] seekTimeWhenPrepared[%d] currPosSec[%d]"

    .line 23
    invoke-virtual {p0, v6, p1, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->stop()V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->x()V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v0, Lcom/tencent/luggage/wxa/fh/b$b;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/fh/b$b;-><init>(Lcom/tencent/luggage/wxa/fh/b;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->O:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->j:Lcom/tencent/luggage/wxa/ng/g$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g$b;->a(Z)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 6

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->b:Z

    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "ui on pause now, why u call me to play? [%s]"

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->start()Z

    move-result v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const-string/jumbo v2, "video play [%b] isPlayOnUiPause[%b]"

    invoke-virtual {p0, v1, v2, v4}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fh/b;->c(Z)V

    if-eqz v0, :cond_1

    .line 10
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    .line 11
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/fh/b;->b(Z)V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/ng/g$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    return v3
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo v3, "onUIResume %s"

    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->b:Z

    return-void
.end method

.method public d(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo v2, "on get video size [%d, %d]"

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->O:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(II)Ljava/lang/String;
    .locals 2

    const/16 p2, -0x3f2

    const-string/jumbo v0, "MEDIA_ERR_SRC_NOT_SUPPORTED"

    if-ne p1, p2, :cond_0

    return-object v0

    :cond_0
    const/16 p2, -0x3ef

    if-ne p1, p2, :cond_1

    return-object v0

    :cond_1
    const/16 p2, -0x3ec

    const-string/jumbo v0, "MEDIA_ERR_NETWORK"

    const-string/jumbo v1, "MEDIA_ERR_DECODE"

    if-ne p1, p2, :cond_3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->k(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    return-object v1

    .line 2
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->k(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    return-object v1
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Video.AbstractVideoView"

    const-string/jumbo v3, "on surface available"

    .line 3
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Z)V

    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onUIPause %s"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getCurrPosSec()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/b;->C:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->D:Z

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    .line 33
    .line 34
    int-to-long v0, v2

    .line 35
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->pause()Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->B()V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/fh/b;->b:Z

    .line 44
    .line 45
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onUIDestroy"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->stop()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->B()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->A()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getCacheTimeSec()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurrPosMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getCurrPosSec()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/b;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getVideoDurationSec()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    return v0
.end method

.method public getVideoSource()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract synthetic getView()Landroid/view/View;
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onTextureUpdate "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getLastSurfaceUpdateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/fh/d;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x1

    .line 30
    aput-object v4, v3, v6

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v7, 0x2

    .line 39
    aput-object v4, v3, v7

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v7, 0x3

    .line 46
    aput-object v4, v3, v7

    .line 47
    .line 48
    const-string/jumbo v4, "check surface is update surface[%d %d] playtime[%d %d]"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "MicroMsg.Video.AbstractVideoView"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v7, v4, v3}, Lcom/tencent/luggage/wxa/fh/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long v3, v0, v3

    .line 60
    .line 61
    if-lez v3, :cond_0

    .line 62
    .line 63
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    .line 70
    .line 71
    if-eq v2, v3, :cond_0

    .line 72
    .line 73
    new-array v0, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v1, "check surface is update error"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v7, v1, v0}, Lcom/tencent/luggage/wxa/fh/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    .line 82
    .line 83
    div-int/lit16 v0, v0, 0x3e8

    .line 84
    .line 85
    int-to-double v0, v0

    .line 86
    invoke-virtual {p0, v0, v1, v6}, Lcom/tencent/luggage/wxa/fh/b;->a(DZ)Z

    .line 87
    .line 88
    .line 89
    return v5

    .line 90
    :cond_0
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    .line 91
    .line 92
    iput v2, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    .line 93
    .line 94
    return v6
.end method

.method public l()Lcom/tencent/luggage/wxa/ng/g$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fh/b$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fh/b$f;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public m()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fh/b$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fh/b$g;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->V:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/fh/b$i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/b$i;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/fh/b$k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/b$k;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.Video.AbstractVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "init abstract video view"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->r()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a7703

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v1, 0x7f0a76fa

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->d:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const v1, 0x7f0a7684

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    const v1, 0x7f0a76b5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->f:Landroid/widget/ProgressBar;

    .line 69
    .line 70
    const v1, 0x7f0a7706

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->g:Landroid/widget/TextView;

    .line 80
    .line 81
    const v1, 0x7f0a76a1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->h:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const v1, 0x7f0a76d2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->i:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->j:Lcom/tencent/luggage/wxa/ng/g$b;

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/b;->S:Lcom/tencent/luggage/wxa/ng/g$d;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/dh/a;->setIplaySeekCallback(Lcom/tencent/luggage/wxa/ng/g$d;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->i:Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/b;->T:Landroid/view/View$OnClickListener;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/fh/d;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 126
    .line 127
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/fh/d;->setVideoCallback(Lcom/tencent/luggage/wxa/fh/d$a;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 131
    .line 132
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/fh/d;->setOnSeekCompleteCallback(Lcom/tencent/luggage/wxa/fh/d$c;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 136
    .line 137
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/fh/d;->setOnInfoCallback(Lcom/tencent/luggage/wxa/fh/d$b;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 141
    .line 142
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/fh/d;->setOnSurfaceCallback(Lcom/tencent/luggage/wxa/fh/d$d;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    .line 147
    const/4 v2, -0x1

    .line 148
    const/4 v3, -0x2

    .line 149
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/b;->d:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 160
    .line 161
    check-cast v3, Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public pause()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.Video.AbstractVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "pause"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fh/b;->c(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->pause()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->B()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getSessionId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->getMediaId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/ng/g$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    :cond_1
    return v0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getVideoPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->L:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public r()I
    .locals 1

    .line 1
    const v0, 0x7f0d01a8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public setCover(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "set cover"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->c:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setFullDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIMMVideoViewCallback(Lcom/tencent/luggage/wxa/ng/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->E:Lcom/tencent/luggage/wxa/ng/g$c;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowBasicControls(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "is show seek bar[%b]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fh/b;->l:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->y()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->o()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setMinBufferDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fh/d;->setMinBufferDuration(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fh/d;->setMute(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract synthetic setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V
.end method

.method public setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/ng/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->O:Lcom/tencent/luggage/wxa/ng/k;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFooterView(Lcom/tencent/luggage/wxa/ng/g$b;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array p1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v0, "MicroMsg.Video.AbstractVideoView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "set video footer view but is not view"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/fh/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->v()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b;->j:Lcom/tencent/luggage/wxa/ng/g$b;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/b;->m:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->h:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public abstract synthetic setVideoSource(I)V
.end method

.method public setVideoTotalTime(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->j:Lcom/tencent/luggage/wxa/ng/g$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g$b;->getVideoTotalTime()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->j:Lcom/tencent/luggage/wxa/ng/g$b;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g$b;->setVideoTotalTime(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.Video.AbstractVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "stop"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fh/d;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/tencent/luggage/wxa/fh/b;->I:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fh/b;->H:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/b;->L:Z

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/b;->N:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fh/b;->M:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->B()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/luggage/wxa/fh/b$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/b$a;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0xa

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->pause()Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->k:Lcom/tencent/luggage/wxa/fh/d;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fh/d;->getVideoPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ng/g;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/b;->c()Z

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->j:Lcom/tencent/luggage/wxa/ng/g$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/b;->h:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.Video.AbstractVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "reset error count "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/b;->J:I

    .line 14
    .line 15
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/fh/b$j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/fh/b$j;-><init>(Lcom/tencent/luggage/wxa/fh/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/b;->J:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "MicroMsg.Video.AbstractVideoView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "start error check timer"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/fh/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b;->R:Lcom/tencent/luggage/wxa/un/e0;

    .line 18
    .line 19
    const-wide/16 v1, 0x1388

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
