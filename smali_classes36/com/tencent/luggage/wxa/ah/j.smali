.class public abstract Lcom/tencent/luggage/wxa/ah/j;
.super Lcom/tencent/luggage/wxa/yg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ah/j$h;,
        Lcom/tencent/luggage/wxa/ah/j$f;,
        Lcom/tencent/luggage/wxa/ah/j$e;,
        Lcom/tencent/luggage/wxa/ah/j$c;,
        Lcom/tencent/luggage/wxa/ah/j$g;,
        Lcom/tencent/luggage/wxa/ah/j$d;
    }
.end annotation


# static fields
.field public static volatile X:Z


# instance fields
.field public A:Landroid/os/HandlerThread;

.field public B:Lcom/tencent/luggage/wxa/yg/i;

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public volatile H:Z

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:I

.field public L:F

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Lcom/tencent/luggage/wxa/o/c;

.field public U:Lcom/tencent/luggage/wxa/o/c;

.field public volatile V:Z

.field public volatile W:Z

.field public n:Landroid/content/Context;

.field public o:Lcom/tencent/luggage/wxa/m/e;

.field public p:Landroid/view/Surface;

.field public q:Z

.field public r:Lcom/tencent/luggage/wxa/ah/j$h;

.field public s:Lcom/tencent/luggage/wxa/d0/h;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public v:Lcom/tencent/luggage/wxa/m/e$a;

.field public w:Lcom/tencent/luggage/wxa/ah/j$e;

.field public x:Lcom/tencent/luggage/wxa/ah/g;

.field public y:Lcom/tencent/luggage/wxa/ch/c$b;

.field public z:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 10

    const/4 v2, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    const/16 v4, 0x2710

    const/16 v5, 0x61a8

    const/16 v6, 0x3a98

    const/16 v7, 0x7530

    const/16 v8, 0x9c4

    const/16 v9, 0x1388

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/ah/j;-><init>(Landroid/os/Handler;IFIIIIII)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;IFIIIIII)V
    .locals 10

    move-object v9, p0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yg/a;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, v9, Lcom/tencent/luggage/wxa/ah/j;->t:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v9, Lcom/tencent/luggage/wxa/ah/j;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v9, Lcom/tencent/luggage/wxa/ah/j;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput v2, v9, Lcom/tencent/luggage/wxa/ah/j;->K:I

    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    iput v1, v9, Lcom/tencent/luggage/wxa/ah/j;->L:F

    const/16 v1, 0x2710

    .line 8
    iput v1, v9, Lcom/tencent/luggage/wxa/ah/j;->M:I

    const/16 v1, 0x61a8

    .line 9
    iput v1, v9, Lcom/tencent/luggage/wxa/ah/j;->N:I

    const/16 v1, 0x3a98

    .line 10
    iput v1, v9, Lcom/tencent/luggage/wxa/ah/j;->O:I

    const/16 v1, 0x7530

    .line 11
    iput v1, v9, Lcom/tencent/luggage/wxa/ah/j;->P:I

    const/16 v1, 0x9c4

    .line 12
    iput v1, v9, Lcom/tencent/luggage/wxa/ah/j;->Q:I

    const/16 v1, 0x1388

    .line 13
    iput v1, v9, Lcom/tencent/luggage/wxa/ah/j;->R:I

    .line 14
    iput v2, v9, Lcom/tencent/luggage/wxa/ah/j;->S:I

    .line 15
    iput-object v0, v9, Lcom/tencent/luggage/wxa/ah/j;->T:Lcom/tencent/luggage/wxa/o/c;

    .line 16
    iput-object v0, v9, Lcom/tencent/luggage/wxa/ah/j;->U:Lcom/tencent/luggage/wxa/o/c;

    .line 17
    iput-boolean v2, v9, Lcom/tencent/luggage/wxa/ah/j;->V:Z

    .line 18
    iput-boolean v2, v9, Lcom/tencent/luggage/wxa/ah/j;->W:Z

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    const-string/jumbo v2, "ExoMediaPlayer, handler = %s, maxInitBitrate = %s, bandFraction = %s, minDur = %s, maxDur = %s, minBuffer = %s, maxBuffer = %s, bufferForPlaybackMs:%s, bufferForPlaybackAfterRebufferMs:%s"

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/ah/j;->a(IFIIIIII)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ah/j;->a(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ah/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ah/j;->E:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ah/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ah/j;->E:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ah/j;IIIF)Landroid/util/Size;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ah/j;->a(IIIF)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/o/c;)Lcom/tencent/luggage/wxa/o/c;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->U:Lcom/tencent/luggage/wxa/o/c;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ah/j;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yg/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ah/j;Z)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ah/j;->b(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ah/j;II)Z
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/a;->b(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ah/j;->x:Lcom/tencent/luggage/wxa/ah/g;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/o/c;)Lcom/tencent/luggage/wxa/o/c;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->T:Lcom/tencent/luggage/wxa/o/c;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ah/j;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yg/a;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ah/j;II)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/a;->c(II)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ah/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ah/j;->C:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ah/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->e()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ah/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ah/j;->D:I

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ah/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->r()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ah/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->n()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ah/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/ah/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ah/j;->H:Z

    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/ah/j;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->h()I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a(Landroid/net/Uri;)I
.end method

.method public final a(IIIF)Landroid/util/Size;
    .locals 0

    .line 82
    sget-boolean p3, Lcom/tencent/luggage/wxa/ah/j;->X:Z

    if-nez p3, :cond_0

    .line 83
    new-instance p3, Landroid/util/Size;

    invoke-direct {p3, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p3

    .line 84
    :cond_0
    new-instance p3, Landroid/util/Size;

    int-to-float p1, p1

    mul-float/2addr p4, p1

    float-to-int p1, p4

    invoke-direct {p3, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p3
.end method

.method public final a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/d0/h;
    .locals 11

    const/4 v0, 0x2

    if-ne v0, p4, :cond_0

    move p4, v0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ah/j;->a(Landroid/net/Uri;)I

    move-result p4

    .line 47
    :goto_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/dg/d;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string/jumbo v3, "MicroMsg.SameLayer.ExoMediaPlayer"

    if-eq p4, v0, :cond_3

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "buildMediaSource, unsupported type:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", url:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-array p4, v2, [Ljava/lang/Object;

    aput-object p1, p4, v1

    const-string/jumbo v0, "buildMediaSource, type:other, url:%s"

    .line 49
    invoke-static {v3, v0, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 50
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_2

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p3, p4, v1

    const-string/jumbo v0, "[TRACE_VIDEO_PRELOAD] buildMediaSource with cutomkey = %s"

    .line 51
    invoke-static {v3, v0, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    new-instance p4, Lcom/tencent/luggage/wxa/d0/f;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ah/j;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->i()Lcom/tencent/luggage/wxa/q/g;

    move-result-object v7

    iget-object v8, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    iget-object v9, p0, Lcom/tencent/luggage/wxa/ah/j;->w:Lcom/tencent/luggage/wxa/ah/j$e;

    move-object v4, p4

    move-object v5, p1

    move-object v10, p3

    invoke-direct/range {v4 .. v10}, Lcom/tencent/luggage/wxa/d0/f;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/q/g;Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Ljava/lang/String;)V

    return-object p4

    .line 53
    :cond_2
    new-instance p3, Lcom/tencent/luggage/wxa/d0/f;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ah/j;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->i()Lcom/tencent/luggage/wxa/q/g;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ah/j;->w:Lcom/tencent/luggage/wxa/ah/j$e;

    move-object v0, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/d0/f;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/q/g;Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;)V

    return-object p3

    :cond_3
    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v1

    const-string/jumbo p4, "buildMediaSource, type:HLS, url:%s"

    .line 54
    invoke-static {v3, p4, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ah/j;->n:Landroid/content/Context;

    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;

    move-result-object p2

    .line 56
    new-instance p3, Lcom/tencent/luggage/wxa/f0/h;

    iget-object p4, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->w:Lcom/tencent/luggage/wxa/ah/j$e;

    invoke-direct {p3, p1, p2, p4, v0}, Lcom/tencent/luggage/wxa/f0/h;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V

    return-object p3
.end method

.method public abstract a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yg/g;
    .locals 3

    .line 38
    const-class v0, Lcom/tencent/luggage/wxa/ah/j;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string/jumbo p1, "MicroMsg.SameLayer.ExoMediaPlayer"

    const-string/jumbo v2, "castTo, playerClass: %s, playerImpl: %s"

    .line 39
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(D)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->y:Lcom/tencent/luggage/wxa/ch/c$b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ch/c$b;->a(D)V

    return-void
.end method

.method public a(FF)V
    .locals 1

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/luggage/wxa/ah/j;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public final a(IFIIIIII)V
    .locals 0

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/tencent/luggage/wxa/ah/j;->K:I

    .line 31
    iput p2, p0, Lcom/tencent/luggage/wxa/ah/j;->L:F

    .line 32
    iput p3, p0, Lcom/tencent/luggage/wxa/ah/j;->M:I

    .line 33
    iput p4, p0, Lcom/tencent/luggage/wxa/ah/j;->N:I

    .line 34
    iput p5, p0, Lcom/tencent/luggage/wxa/ah/j;->O:I

    .line 35
    iput p6, p0, Lcom/tencent/luggage/wxa/ah/j;->P:I

    .line 36
    iput p7, p0, Lcom/tencent/luggage/wxa/ah/j;->Q:I

    .line 37
    iput p8, p0, Lcom/tencent/luggage/wxa/ah/j;->R:I

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(IILjava/lang/Object;Z)V

    return-void
.end method

.method public final a(IILjava/lang/Object;Z)V
    .locals 4

    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 87
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/m/r;

    .line 89
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/m/r;->a()I

    move-result v3

    if-ne v3, p1, :cond_1

    .line 90
    new-instance v3, Lcom/tencent/luggage/wxa/m/e$c;

    invoke-direct {v3, v2, p2, p3}, Lcom/tencent/luggage/wxa/m/e$c;-><init>(Lcom/tencent/luggage/wxa/m/e$b;ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/tencent/luggage/wxa/m/e$c;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/tencent/luggage/wxa/m/e$c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/m/e;->b([Lcom/tencent/luggage/wxa/m/e$c;)V

    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/tencent/luggage/wxa/m/e$c;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/tencent/luggage/wxa/m/e$c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/m/e;->a([Lcom/tencent/luggage/wxa/m/e$c;)V

    :goto_1
    return-void
.end method

.method public a(J)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/m/q;->a(J)V

    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ah/j$h;->b()Z

    move-result p2

    const/16 v0, 0x64

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/ah/j$h;->b(ZI)V

    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Handler;)V
    .locals 10

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->n:Landroid/content/Context;

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ah/j$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ah/j$h;-><init>(Lcom/tencent/luggage/wxa/ah/j$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    if-eqz p1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "ExoMediaPlayer_HandlerThread"

    const/4 v2, 0x5

    .line 11
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/dq/d;->b(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->A:Landroid/os/HandlerThread;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->A:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    .line 14
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/ah/j$f;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ah/j$f;-><init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->v:Lcom/tencent/luggage/wxa/m/e$a;

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/ah/j$e;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ah/j$e;-><init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->w:Lcom/tencent/luggage/wxa/ah/j$e;

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/yg/i;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/yg/i;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->B:Lcom/tencent/luggage/wxa/yg/i;

    const/16 v2, 0x3e8

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yg/i;->a(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->B:Lcom/tencent/luggage/wxa/yg/i;

    new-instance v2, Lcom/tencent/luggage/wxa/ah/j$c;

    invoke-direct {v2, p0, v1}, Lcom/tencent/luggage/wxa/ah/j$c;-><init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yg/i;->a(Lcom/tencent/luggage/wxa/yg/i$c;)V

    .line 19
    new-instance v9, Lcom/tencent/luggage/wxa/ah/j$g;

    invoke-direct {v9, p0, v1}, Lcom/tencent/luggage/wxa/ah/j$g;-><init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/ah/f;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ah/j;->n:Landroid/content/Context;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    move-object v3, v0

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/wxa/ah/f;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/tencent/luggage/wxa/h0/b;Lcom/tencent/luggage/wxa/a0/b;Lcom/tencent/luggage/wxa/n/e;Lcom/tencent/luggage/wxa/o0/g;)V

    .line 21
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ah/n;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->u:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->n()V

    goto :goto_2

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/luggage/wxa/ah/j$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ah/j$a;-><init>(Lcom/tencent/luggage/wxa/ah/j;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    monitor-enter p0

    .line 26
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    .line 27
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 28
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 29
    :cond_2
    monitor-exit p0

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Landroid/view/Surface;Z)V
    .locals 4

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->p:Landroid/view/Surface;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_1

    .line 59
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/ah/j;->q:Z

    if-eqz v3, :cond_0

    .line 60
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 61
    :cond_0
    invoke-virtual {p0, v1, v2, p1, v2}, Lcom/tencent/luggage/wxa/ah/j;->a(IILjava/lang/Object;Z)V

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->getCurrentPosition()J

    move-result-wide v0

    .line 63
    sget v2, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_2

    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->z:Landroid/os/Handler;

    new-instance v3, Lcom/tencent/luggage/wxa/ah/j$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/luggage/wxa/ah/j$b;-><init>(Lcom/tencent/luggage/wxa/ah/j;J)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(IILjava/lang/Object;Z)V

    .line 66
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->p:Landroid/view/Surface;

    .line 67
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ah/j;->q:Z

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, p2, v1, p3}, Lcom/tencent/luggage/wxa/ah/j;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/d0/h;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/ah/j;->s:Lcom/tencent/luggage/wxa/d0/h;

    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->t:Ljava/lang/String;

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lcom/tencent/luggage/wxa/ah/j;->S:I

    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ah/j;->F:Z

    return-void
.end method

.method public a(F)Z
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    new-instance v0, Lcom/tencent/luggage/wxa/m/p;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/m/p;-><init>(FF)V

    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/m/q;->a(Lcom/tencent/luggage/wxa/m/p;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(II)Z
    .locals 1

    .line 77
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    move-result p1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->l()Lcom/tencent/luggage/wxa/ng/i;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->t:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/ng/i;->d(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    .line 80
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ah/j;->W:Z

    const/4 p2, 0x0

    .line 81
    iput p2, p0, Lcom/tencent/luggage/wxa/ah/j;->S:I

    return p1
.end method

.method public final b(Z)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBufferRepeaterStarted "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->h:Lcom/tencent/luggage/wxa/yg/g$a;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->B:Lcom/tencent/luggage/wxa/yg/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yg/i;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j;->B:Lcom/tencent/luggage/wxa/yg/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yg/i;->b()V

    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 3

    const-string/jumbo v0, "dispatchOnErrorWorkaroundWhenLoadErrorIfNeed"

    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/j;->S:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/ah/j;->S:I

    const/4 v2, 0x6

    if-gt v2, v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->n:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/k;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "dispatchOnErrorWorkaroundWhenLoadErrorIfNeed, notifyOnError"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xfa6

    const/4 v1, -0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    :cond_0
    return-void
.end method

.method public f()Lcom/tencent/luggage/wxa/o/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->U:Lcom/tencent/luggage/wxa/o/c;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ah/k;->b:Lcom/tencent/luggage/wxa/o/c;

    :cond_0
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/j;->Q:I

    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public getPlayerType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/j;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/j;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i()Lcom/tencent/luggage/wxa/q/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ah/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ah/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isPlaying()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->F:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    :goto_0
    return v1

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_3
    return v1
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/j;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/j;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract l()Lcom/tencent/luggage/wxa/ng/i;
.end method

.method public m()Lcom/tencent/luggage/wxa/o/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->T:Lcom/tencent/luggage/wxa/o/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/ah/k;->b:Lcom/tencent/luggage/wxa/o/c;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final n()V
    .locals 10

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "iniMediaPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ch/c$b;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ah/k;->a()Lcom/tencent/luggage/wxa/ch/a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v4, p0, Lcom/tencent/luggage/wxa/ah/j;->K:I

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/luggage/wxa/ah/j;->M:I

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/luggage/wxa/ah/j;->N:I

    .line 21
    .line 22
    iget v8, p0, Lcom/tencent/luggage/wxa/ah/j;->L:F

    .line 23
    .line 24
    const/16 v7, 0x61a8

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ch/c$b;-><init>(Lcom/tencent/luggage/wxa/l0/d;IIIIF)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->y:Lcom/tencent/luggage/wxa/ch/c$b;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/k0/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->y:Lcom/tencent/luggage/wxa/ch/c$b;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k0/b;-><init>(Lcom/tencent/luggage/wxa/k0/f$a;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/luggage/wxa/ah/g;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/ah/g;-><init>(Lcom/tencent/luggage/wxa/k0/e;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->x:Lcom/tencent/luggage/wxa/ah/g;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/luggage/wxa/m/c;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/luggage/wxa/l0/k;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/high16 v4, 0x10000

    .line 52
    .line 53
    invoke-direct {v3, v2, v4}, Lcom/tencent/luggage/wxa/l0/k;-><init>(ZI)V

    .line 54
    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/luggage/wxa/ah/j;->O:I

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/luggage/wxa/ah/j;->P:I

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/luggage/wxa/ah/j;->Q:I

    .line 61
    .line 62
    int-to-long v6, v2

    .line 63
    iget v2, p0, Lcom/tencent/luggage/wxa/ah/j;->R:I

    .line 64
    .line 65
    int-to-long v8, v2

    .line 66
    move-object v2, v1

    .line 67
    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/wxa/m/c;-><init>(Lcom/tencent/luggage/wxa/l0/k;IIJJ)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->u:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-array v3, v3, [Lcom/tencent/luggage/wxa/m/r;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [Lcom/tencent/luggage/wxa/m/r;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/m/f;->a([Lcom/tencent/luggage/wxa/m/r;Lcom/tencent/luggage/wxa/k0/h;Lcom/tencent/luggage/wxa/m/m;)Lcom/tencent/luggage/wxa/m/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->v:Lcom/tencent/luggage/wxa/m/e$a;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/q;->b(Lcom/tencent/luggage/wxa/m/q$a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/q;->a(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public prepareAsync()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->s:Lcom/tencent/luggage/wxa/d0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "prepareAsync, media source is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/q;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->s:Lcom/tencent/luggage/wxa/d0/h;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/e;->a(Lcom/tencent/luggage/wxa/d0/h;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->V:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized r()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 3
    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->H:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m/q;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ah/j$h;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v2, v3, :cond_c

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "reportPlayerState, set new recent state ["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ","

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v0}, Lcom/tencent/luggage/wxa/ah/j$h;->b(ZI)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    const/4 v3, 0x3

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x1

    .line 86
    if-ne v2, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/ah/j;->b(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    if-eq v2, v5, :cond_2

    .line 93
    .line 94
    if-ne v2, v1, :cond_3

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/ah/j;->b(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 100
    .line 101
    invoke-virtual {v6, v5, v1}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x2

    .line 106
    if-ne v2, v6, :cond_6

    .line 107
    .line 108
    new-array v0, v7, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    aput-object v1, v0, v4

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ah/j;->G:Z

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    aput-object v1, v0, v5

    .line 129
    .line 130
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "reportPlayerState, isSeeking: %b, loopingPlaySeek: %b"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->G:Z

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yg/a;->c()V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->o()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    const-string/jumbo v0, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "looping play start"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/ah/j;->G:Z

    .line 170
    .line 171
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ah/j;->a(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/4 v0, 0x6

    .line 178
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yg/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_1
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :cond_6
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 187
    .line 188
    new-array v6, v3, [I

    .line 189
    .line 190
    invoke-virtual {v2, v4, v5}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    aput v8, v6, v4

    .line 195
    .line 196
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 197
    .line 198
    invoke-virtual {v8, v4, v7}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    aput v8, v6, v5

    .line 203
    .line 204
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 205
    .line 206
    invoke-virtual {v8, v4, v3}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    aput v8, v6, v7

    .line 211
    .line 212
    invoke-virtual {v2, v6, v4}, Lcom/tencent/luggage/wxa/ah/j$h;->a([IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/ah/j;->V:Z

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    if-ne v0, v3, :cond_7

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 227
    .line 228
    new-array v2, v3, [I

    .line 229
    .line 230
    const/16 v6, 0x64

    .line 231
    .line 232
    aput v6, v2, v4

    .line 233
    .line 234
    aput v7, v2, v5

    .line 235
    .line 236
    aput v3, v2, v7

    .line 237
    .line 238
    invoke-virtual {v0, v2, v5}, Lcom/tencent/luggage/wxa/ah/j$h;->a([IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 243
    .line 244
    new-array v8, v3, [I

    .line 245
    .line 246
    aput v7, v8, v4

    .line 247
    .line 248
    aput v6, v8, v5

    .line 249
    .line 250
    aput v3, v8, v7

    .line 251
    .line 252
    invoke-virtual {v2, v8, v5}, Lcom/tencent/luggage/wxa/ah/j$h;->a([IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    or-int/2addr v0, v2

    .line 257
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 258
    .line 259
    new-array v1, v1, [I

    .line 260
    .line 261
    aput v6, v1, v4

    .line 262
    .line 263
    aput v3, v1, v5

    .line 264
    .line 265
    aput v7, v1, v7

    .line 266
    .line 267
    aput v3, v1, v3

    .line 268
    .line 269
    invoke-virtual {v2, v1, v5}, Lcom/tencent/luggage/wxa/ah/j$h;->a([IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    or-int/2addr v0, v1

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->G:Z

    .line 277
    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yg/a;->c()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_8
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/ah/j;->G:Z

    .line 285
    .line 286
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    .line 291
    monitor-exit p0

    .line 292
    return-void

    .line 293
    :cond_9
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 294
    .line 295
    new-array v1, v7, [I

    .line 296
    .line 297
    invoke-virtual {v0, v5, v3}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    aput v2, v1, v4

    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 304
    .line 305
    invoke-virtual {v2, v5, v7}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    aput v2, v1, v5

    .line 310
    .line 311
    invoke-virtual {v0, v1, v4}, Lcom/tencent/luggage/wxa/ah/j$h;->a([IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->h()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/16 v1, 0x2bd

    .line 322
    .line 323
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(II)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    .line 325
    .line 326
    monitor-exit p0

    .line 327
    return-void

    .line 328
    :cond_a
    :try_start_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 329
    .line 330
    new-array v1, v7, [I

    .line 331
    .line 332
    invoke-virtual {v0, v5, v7}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    aput v2, v1, v4

    .line 337
    .line 338
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 339
    .line 340
    invoke-virtual {v2, v5, v3}, Lcom/tencent/luggage/wxa/ah/j$h;->a(ZI)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    aput v2, v1, v5

    .line 345
    .line 346
    invoke-virtual {v0, v1, v4}, Lcom/tencent/luggage/wxa/ah/j$h;->a([IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->h()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const/16 v1, 0x2be

    .line 357
    .line 358
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(II)Z

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    :goto_3
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yg/a;->b()V

    .line 366
    .line 367
    .line 368
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/ah/j;->V:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 369
    .line 370
    monitor-exit p0

    .line 371
    return-void

    .line 372
    :cond_c
    :goto_4
    monitor-exit p0

    .line 373
    return-void

    .line 374
    :cond_d
    :goto_5
    monitor-exit p0

    .line 375
    return-void

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    monitor-exit p0

    .line 378
    throw v0
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->H:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/m/q;->release()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ah/j;->v:Lcom/tencent/luggage/wxa/m/e$a;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/m/q;->a(Lcom/tencent/luggage/wxa/m/q$a;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 34
    .line 35
    :cond_0
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/j;->C:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/j;->D:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/j;->E:I

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->A:Landroid/os/HandlerThread;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->A:Landroid/os/HandlerThread;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->p:Landroid/view/Surface;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/ah/j;->q:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->p:Landroid/view/Surface;

    .line 62
    .line 63
    :cond_4
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yg/a;->c:Lcom/tencent/luggage/wxa/yg/g$e;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yg/a;->d:Lcom/tencent/luggage/wxa/yg/g$d;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yg/a;->e:Lcom/tencent/luggage/wxa/yg/g$f;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yg/a;->f:Lcom/tencent/luggage/wxa/yg/g$b;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yg/a;->g:Lcom/tencent/luggage/wxa/yg/g$g;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yg/a;->h:Lcom/tencent/luggage/wxa/yg/g$a;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yg/a;->i:Lcom/tencent/luggage/wxa/yg/g$i;

    .line 76
    .line 77
    const/4 v0, -0x2

    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yg/a;->release()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/m/q;->a(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m/q;->stop()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->F:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/j;->E:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->r:Lcom/tencent/luggage/wxa/ah/j$h;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ah/j$h;->c()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public s()Lcom/tencent/luggage/wxa/ah/j$d;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/j;->S:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ah/j;->W:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    move v3, v0

    .line 23
    :goto_0
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v4, v1

    .line 37
    .line 38
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "statErrorPlayerNotFound, hasLoadError: %b, hasOtherError: %b"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/ah/j$d;

    .line 48
    .line 49
    invoke-direct {v1, v3, v0}, Lcom/tencent/luggage/wxa/ah/j$d;-><init>(ZZ)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p1}, Lcom/tencent/luggage/wxa/ah/j;->a(FF)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, p1, p1}, Lcom/tencent/luggage/wxa/ah/j;->a(FF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(Landroid/view/Surface;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/q;->a(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/q;->a(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/q;->a(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q;->stop()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yg/a;->b(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
