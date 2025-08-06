.class public Lcom/tencent/luggage/wxa/ng/b;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g;
.implements Lcom/tencent/luggage/wxa/ng/g$c;


# static fields
.field public static final I:Lcom/tencent/luggage/wxa/to/c;

.field public static final J:Lcom/tencent/luggage/wxa/to/c;


# instance fields
.field public C:I

.field public D:Lcom/tencent/luggage/wxa/yd/d;

.field public final E:Lcom/tencent/luggage/wxa/jf/o;

.field public F:Z

.field public G:I

.field public H:Lcom/tencent/luggage/wxa/ng/k;

.field public final a:Landroid/content/Context;

.field public b:Lcom/tencent/luggage/wxa/ng/g;

.field public c:Lcom/tencent/luggage/wxa/ng/h;

.field public d:Lcom/tencent/luggage/wxa/ng/g$c;

.field public e:Lcom/tencent/luggage/wxa/ng/g$b;

.field public f:Lcom/tencent/luggage/wxa/ng/g$h;

.field public g:Z

.field public h:J

.field public i:F

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgd1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgd1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ng/b;->I:Lcom/tencent/luggage/wxa/to/c;

    .line 11
    .line 12
    new-instance v0, Lgd1/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lgd1/c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/ng/b;->J:Lcom/tencent/luggage/wxa/to/c;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/ng/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/ng/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ng/b;->c:Lcom/tencent/luggage/wxa/ng/h;

    .line 5
    sget-object p3, Lcom/tencent/luggage/wxa/ng/g$h;->c:Lcom/tencent/luggage/wxa/ng/g$h;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/ng/b;->f:Lcom/tencent/luggage/wxa/ng/g$h;

    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ng/b;->g:Z

    const-wide/16 v0, 0x2710

    .line 7
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ng/b;->h:J

    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/ng/b;->i:F

    .line 9
    iput p3, p0, Lcom/tencent/luggage/wxa/ng/b;->C:I

    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ng/b;->D:Lcom/tencent/luggage/wxa/yd/d;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/b;->F:Z

    .line 12
    iput p3, p0, Lcom/tencent/luggage/wxa/ng/b;->G:I

    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ng/b;->H:Lcom/tencent/luggage/wxa/ng/k;

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->a:Landroid/content/Context;

    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/ng/b;->I:Lcom/tencent/luggage/wxa/to/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ng/h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->c:Lcom/tencent/luggage/wxa/ng/h;

    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/ng/b;->J:Lcom/tencent/luggage/wxa/to/c;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/jf/o$a;

    new-instance p2, Lgd1/a;

    invoke-direct {p2, p0}, Lgd1/a;-><init>(Lcom/tencent/luggage/wxa/ng/b;)V

    new-instance p3, Lcom/tencent/luggage/wxa/ng/b$a;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/ng/b$a;-><init>(Lcom/tencent/luggage/wxa/ng/b;)V

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/jf/o$a;->a(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/o;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->E:Lcom/tencent/luggage/wxa/jf/o;

    return-void
.end method

.method private synthetic a()Lcom/tencent/luggage/wxa/yd/d;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->D:Lcom/tencent/luggage/wxa/yd/d;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ng/b;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ng/b;->a()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ng/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b()Lcom/tencent/luggage/wxa/ng/h;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ng/h;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ng/h;

    return-object v0
.end method

.method public static synthetic e()Lcom/tencent/luggage/wxa/jf/o$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/jf/o$a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/jf/o$a;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/og/b;->b:Lcom/tencent/luggage/wxa/og/b$a;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onPrepared"

    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "onGetVideoSize[%d %d]"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "onError[%s %d, %d]"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v2, :cond_0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    .line 39
    invoke-interface/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/b;->H:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.AppBrandVideoWrapper"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(ZLjava/lang/String;I)V
    .locals 1

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/ng/b;->j:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ng/b;->k:Z

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/en/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/en/e;-><init>()V

    .line 7
    iput-object p2, p1, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ng/b;->a(Lcom/tencent/luggage/wxa/en/e;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ng/b;->l:Z

    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->m:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->c:Lcom/tencent/luggage/wxa/ng/h;

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setVideoPath, videoViewFactory: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ng/b;->a:Landroid/content/Context;

    iget p3, p0, Lcom/tencent/luggage/wxa/ng/b;->G:I

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/ng/h;->a(Landroid/content/Context;I)Lcom/tencent/luggage/wxa/ng/g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ng/b;->H:Lcom/tencent/luggage/wxa/ng/k;

    if-eqz p2, :cond_0

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/ng/g;->setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    iget-wide p2, p0, Lcom/tencent/luggage/wxa/ng/b;->h:J

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/ng/g;->setMinBufferDuration(J)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    iget p2, p0, Lcom/tencent/luggage/wxa/ng/b;->C:I

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/ng/g;->setVideoSource(I)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/ng/g;->setIMMVideoViewCallback(Lcom/tencent/luggage/wxa/ng/g$c;)V

    const/4 p2, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/g;->stop()V

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->f:Lcom/tencent/luggage/wxa/ng/g$h;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ng/b;->setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V

    .line 21
    iget p1, p0, Lcom/tencent/luggage/wxa/ng/b;->i:F

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ng/b;->a(F)Z

    .line 22
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ng/b;->g:Z

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ng/b;->setMute(Z)V

    if-eqz p2, :cond_2

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->e:Lcom/tencent/luggage/wxa/ng/g$b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ng/b;->setVideoFooterView(Lcom/tencent/luggage/wxa/ng/g$b;)V

    .line 24
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/ng/g;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/ng/b;->k:Z

    iget-object p3, p0, Lcom/tencent/luggage/wxa/ng/b;->m:Ljava/lang/String;

    iget v0, p0, Lcom/tencent/luggage/wxa/ng/b;->j:I

    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ng/g;->a(ZLjava/lang/String;I)V

    return-void
.end method

.method public a(D)Z
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    if-eqz v0, :cond_0

    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g;->a(D)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(DZ)Z
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ng/g;->a(DZ)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(F)Z
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 34
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/ng/b;->i:F

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->a(F)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/en/e;)Z
    .locals 3

    .line 27
    iget-object v0, p1, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 28
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    const-string/jumbo v2, "file://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 29
    iget-object v0, p1, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "onVideoPause"

    .line 2
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/b;->F:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->E:Lcom/tencent/luggage/wxa/jf/o;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jf/o;->a()Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/b;->H:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.AppBrandVideoWrapper"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onVideoPlay"

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/b;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->E:Lcom/tencent/luggage/wxa/jf/o;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jf/o;->b()Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/b;->H:Lcom/tencent/luggage/wxa/ng/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.Video.AppBrandVideoWrapper"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->d()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->f()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/b;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->E:Lcom/tencent/luggage/wxa/jf/o;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jf/o;->a()Z

    :cond_1
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onVideoEnded"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/b;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->E:Lcom/tencent/luggage/wxa/jf/o;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jf/o;->a()Z

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCacheTimeSec()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getCacheTimeSec()I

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

.method public getCurrPosMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getCurrPosMs()I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getCurrPosSec()I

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

.method public getPlayerType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getPlayerType()I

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

.method public getTexture()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/luggage/wxa/gh/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/gh/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gh/a;->C()Landroid/view/TextureView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getVideoDurationSec()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->getVideoDurationSec()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ng/b;->j:I

    .line 11
    .line 12
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->i()Z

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

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->isPlaying()Z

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

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/b;->m:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "preload video url %s"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->j()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public pause()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->pause()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public setCover(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->setCover(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFocusAudio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ng/b;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFullDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->setFullDirection(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHostComponent(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/yd/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->D:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    return-void
.end method

.method public setIMMVideoViewCallback(Lcom/tencent/luggage/wxa/ng/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->d:Lcom/tencent/luggage/wxa/ng/g$c;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowBasicControls(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->setIsShowBasicControls(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setKeepScreenOn(Z)V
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
    const-string/jumbo v1, "set keep screen on:%s"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setKeepScreenOn(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMinBufferDuration(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ng/b;->h:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g;->setMinBufferDuration(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ng/b;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->setMute(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMyVideoViewFactory(Lcom/tencent/luggage/wxa/ng/h;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/ng/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMyVideoViewFactory, videoViewFactory: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/h;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->c:Lcom/tencent/luggage/wxa/ng/h;

    .line 30
    .line 31
    return-void
.end method

.method public setPlayerHint(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPlayerHint, playerHint: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ng/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/luggage/wxa/ng/b;->G:I

    .line 26
    .line 27
    return-void
.end method

.method public setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->f:Lcom/tencent/luggage/wxa/ng/g$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->setScaleType(Lcom/tencent/luggage/wxa/ng/g$h;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/ng/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->H:Lcom/tencent/luggage/wxa/ng/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoFooterView(Lcom/tencent/luggage/wxa/ng/g$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/b;->e:Lcom/tencent/luggage/wxa/ng/g$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ng/g;->setVideoFooterView(Lcom/tencent/luggage/wxa/ng/g$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ng/b;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->start()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->b:Lcom/tencent/luggage/wxa/ng/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g;->stop()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ng/b;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/b;->E:Lcom/tencent/luggage/wxa/jf/o;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/jf/o;->a()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ng/b;->setKeepScreenOn(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
