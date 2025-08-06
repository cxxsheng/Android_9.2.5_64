.class public abstract Lcom/tencent/luggage/wxa/l1/a;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$d;
.implements Lcom/tencent/luggage/wxa/yd/g$b;
.implements Lcom/tencent/luggage/wxa/yd/g$c;
.implements Lcom/tencent/luggage/wxa/se/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l1/a$g;,
        Lcom/tencent/luggage/wxa/l1/a$i;,
        Lcom/tencent/luggage/wxa/l1/a$h;
    }
.end annotation


# instance fields
.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Landroid/graphics/Rect;

.field public J:I

.field public K:Landroid/util/Size;

.field public L:Z

.field public M:Lcom/tencent/luggage/wxa/se/c;

.field public N:Lcom/tencent/luggage/wxa/se/b;

.field public O:Landroid/widget/ImageView;

.field public P:Lcom/tencent/luggage/wxa/l1/d;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Z

.field public V:J

.field public W:J

.field public a:Landroid/content/Context;

.field public a0:Landroid/view/WindowManager;

.field public b:Lcom/tencent/luggage/wxa/yd/d;

.field public b0:Lcom/tencent/luggage/wxa/l1/c;

.field public c:Ljava/lang/String;

.field public c0:Z

.field public d:I

.field public d0:F

.field public e:Lcom/tencent/luggage/wxa/l1/a$g;

.field public e0:J

.field public f:Ljava/lang/String;

.field public f0:Z

.field public g:I

.field public g0:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public h:Ljava/lang/String;

.field public h0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/lang/String;

.field public i0:Ljava/util/List;

.field public j:Ljava/lang/String;

.field public j0:Lcom/tencent/luggage/wxa/vk/h0;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "scanCode"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "back"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "auto"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->i:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "high"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->j:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/a;->l:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/a;->m:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/a;->D:Z

    .line 30
    .line 31
    const/16 v1, 0x438

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a;->E:I

    .line 34
    .line 35
    const/16 v2, 0x780

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/luggage/wxa/l1/a;->F:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a;->G:I

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/luggage/wxa/l1/a;->H:I

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a;->T:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/a;->U:Z

    .line 47
    .line 48
    const-wide/16 v1, -0x1

    .line 49
    .line 50
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/l1/a;->V:J

    .line 51
    .line 52
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/l1/a;->W:J

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "window"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/WindowManager;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->a0:Landroid/view/WindowManager;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/luggage/wxa/vk/h0$a;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->g0:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 72
    .line 73
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/luggage/wxa/vk/h0;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/luggage/wxa/l1/a$a;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/l1/a$a;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/vk/h0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/vk/h0$b;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->j0:Lcom/tencent/luggage/wxa/vk/h0;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/l1/a;->a(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic A(Lcom/tencent/luggage/wxa/l1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/a;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B(Lcom/tencent/luggage/wxa/l1/a;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->I:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lcom/tencent/luggage/wxa/l1/a;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->a0:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic D(Lcom/tencent/luggage/wxa/l1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G(Lcom/tencent/luggage/wxa/l1/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/a;->d0:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic H(Lcom/tencent/luggage/wxa/l1/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->i0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;F)F
    .locals 0

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->d0:F

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->T:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/l1/a;->V:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l1/a;->a(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;Lcom/tencent/luggage/wxa/vk/h0$a;)Lcom/tencent/luggage/wxa/vk/h0$a;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->g0:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-object p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->a:Landroid/content/Context;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0ad6

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l1/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->h()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->f0:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l1/a;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->G:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l1/a;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/l1/a;->W:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l1/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->g()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l1/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->U:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/l1/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->H:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/se/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->M:Lcom/tencent/luggage/wxa/se/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/l1/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->D:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/l1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/a;->T:I

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/l1/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l1/a;->e0:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/l1/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/l1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l1/a;->C:Z

    return p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/l1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l1/a;->U:Z

    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/l1/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l1/a;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/vk/h0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->g0:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->S:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/l1/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->d()V

    return-void
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/l1/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l1/a;->W:J

    return-wide v0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->q()V

    return-void
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/l1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l1/a;->D:Z

    return p0
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/l1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l1/a;->m:Z

    return p0
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/tencent/luggage/wxa/l1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/a;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/a$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/a;->e:Lcom/tencent/luggage/wxa/l1/a$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/tencent/luggage/wxa/l1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/a;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/luggage/wxa/l1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l1/a;->l:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 1

    .line 45
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 p4, 0x1

    .line 46
    invoke-static {p1, p4}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    new-array p2, p4, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo p3, "create remux thumb bmp error, target path %s"

    .line 47
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0, p3, p2, p4, p4}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/l1/a$g;
    .locals 1

    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "scanCode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/luggage/wxa/y3/a;->a:Lcom/tencent/luggage/wxa/y3/a$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/y3/a$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/l1/a$i;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l1/a$i;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/l1/a$h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/l1/a$h;-><init>(Lcom/tencent/luggage/wxa/l1/a;Lcom/tencent/luggage/wxa/l1/a$a;)V

    :goto_0
    return-object p1
.end method

.method public abstract a(Landroid/content/Context;II)Lcom/tencent/luggage/wxa/l1/d;
.end method

.method public a()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v1, "initView"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/se/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->s()V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->r()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->f()V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->c()V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->j0:Lcom/tencent/luggage/wxa/vk/h0;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vk/h0;->a(I)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->j0:Lcom/tencent/luggage/wxa/vk/h0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/h0;->enable()V

    :cond_1
    return-void
.end method

.method public a(IIII)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v2, "x:%d, y:%d, w:%d, h:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p3, :cond_1

    if-gtz p4, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->I:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v3, "onTakePhoto.ret:%d, path:%s, errMsg:%s"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l1/a;->M:Lcom/tencent/luggage/wxa/se/c;

    if-eqz v4, :cond_0

    .line 34
    iget v8, p0, Lcom/tencent/luggage/wxa/l1/a;->G:I

    iget v9, p0, Lcom/tencent/luggage/wxa/l1/a;->H:I

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v4 .. v9}, Lcom/tencent/luggage/wxa/se/c;->a(ILjava/lang/String;Ljava/lang/String;II)V

    .line 35
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/l1/a;->U:Z

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->r()V

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->n()V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->c:Ljava/lang/String;

    const-string/jumbo v1, "scanCode"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->h:Ljava/lang/String;

    if-nez p2, :cond_2

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    if-eqz p1, :cond_2

    .line 26
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l1/d;->b()V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->e:Lcom/tencent/luggage/wxa/l1/a$g;

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l1/a$g;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(ZZ)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l1/a;->a(Z)V

    return-void
.end method

.method public a(IIZ)Z
    .locals 1

    .line 27
    iget p3, p0, Lcom/tencent/luggage/wxa/l1/a;->E:I

    if-ne p3, p1, :cond_0

    iget p3, p0, Lcom/tencent/luggage/wxa/l1/a;->F:I

    if-ne p3, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string/jumbo p3, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v0, "setViewSize"

    .line 28
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->E:I

    .line 30
    iput p2, p0, Lcom/tencent/luggage/wxa/l1/a;->F:I

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->e:Lcom/tencent/luggage/wxa/l1/a$g;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/a$g;->b()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->e:Lcom/tencent/luggage/wxa/l1/a$g;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l1/a$g;->b(Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v1, "recordView is null"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->p()V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->q()V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/a;->f0:Z

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "camera already in pre rotate mode"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/a;->f0:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->g0:Lcom/tencent/luggage/wxa/vk/h0$a;

    const-string/jumbo v2, "wait for another release called"

    .line 6
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/l1/a$f;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/l1/a$f;-><init>(Lcom/tencent/luggage/wxa/l1/a;Lcom/tencent/luggage/wxa/vk/h0$a;)V

    const-wide/16 v2, 0x2ee

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->M:Lcom/tencent/luggage/wxa/se/c;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l1/c;->c(Lcom/tencent/luggage/wxa/l1/d;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    return-void
.end method

.method public final f()V
    .locals 9

    const-string/jumbo v0, "initCamera."

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/se/a;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->a:Landroid/content/Context;

    const v3, 0x7f122121

    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "no permission"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "initCamera recordView not null."

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/se/a;->a()[I

    move-result-object v0

    .line 9
    array-length v3, v0

    const/4 v4, 0x0

    if-lez v3, :cond_3

    .line 10
    array-length v3, v0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget v6, v0, v5

    .line 11
    iget v7, p0, Lcom/tencent/luggage/wxa/l1/a;->g:I

    if-ne v6, v7, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Lcom/tencent/luggage/wxa/se/a;->a(IZ)Z

    new-array v7, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    const-string/jumbo v6, "release camera before init new camera, id: %d"

    invoke-static {v1, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    .line 15
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->O:Landroid/widget/ImageView;

    .line 16
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->O:Landroid/widget/ImageView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->a:Landroid/content/Context;

    iget v1, p0, Lcom/tencent/luggage/wxa/l1/a;->E:I

    iget v3, p0, Lcom/tencent/luggage/wxa/l1/a;->F:I

    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/luggage/wxa/l1/a;->a(Landroid/content/Context;II)Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    if-nez v0, :cond_5

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/l1/f;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l1/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 21
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/l1/a;->c0:Z

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->t()V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    iget v1, p0, Lcom/tencent/luggage/wxa/l1/a;->d:I

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(I)V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d;->g()V

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    iget v1, p0, Lcom/tencent/luggage/wxa/l1/a;->E:I

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/tencent/luggage/wxa/l1/a;->F:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(F)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l1/a;->l:Z

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->d(I)V

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    const v4, 0x927c0

    const v5, 0x493e00

    const/16 v6, 0x1e

    const v7, 0xfa00

    const v8, 0xac44

    invoke-interface/range {v3 .. v8}, Lcom/tencent/luggage/wxa/l1/d;->a(IIIII)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->Q:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/l1/d;->d(Z)V

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/l1/d;->c(Z)V

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->K:Landroid/util/Size;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->setDisplayScreenSize(Landroid/util/Size;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->h:Ljava/lang/String;

    const-string/jumbo v2, "back"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->b(Z)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    new-instance v1, Lcom/tencent/luggage/wxa/l1/a$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/l1/a$b;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$a;)V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    new-instance v1, Lcom/tencent/luggage/wxa/l1/a$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/l1/a$c;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$c;)V

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    new-instance v1, Lcom/tencent/luggage/wxa/l1/a$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/l1/a$d;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$b;)V

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d;->j()V

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d;->f()V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->n()V

    return-void
.end method

.method public final g()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public getCameraId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/l1/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getOperateCallBack()Lcom/tencent/luggage/wxa/se/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->M:Lcom/tencent/luggage/wxa/se/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordView()Lcom/tencent/luggage/wxa/l1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h()Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "accelerometer_rotation"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final i()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/a;->L:Z

    return v0
.end method

.method public abstract j()V
.end method

.method public k()V
    .locals 3

    const-string/jumbo v0, "onUIPause"

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->j0:Lcom/tencent/luggage/wxa/vk/h0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/h0;->disable()V

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/l1/a;->T:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const-string/jumbo v0, "onStopRecord fromOnPause"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    iget v1, p0, Lcom/tencent/luggage/wxa/l1/a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "cameraId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "errMsg"

    const-string/jumbo v2, "stop on record"

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/se/k;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/se/k;-><init>()V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d;->h()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    if-eqz v0, :cond_3

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l1/c;->a(Lcom/tencent/luggage/wxa/l1/d;)V

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->release()V

    return-void
.end method

.method public l()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v1, "onUIResume"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/l1/a;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->j0:Lcom/tencent/luggage/wxa/vk/h0;

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vk/h0;->a(I)V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->j0:Lcom/tencent/luggage/wxa/vk/h0;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vk/h0;->enable()V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v2, "no execute initView"

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    monitor-exit v0

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->f()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->c()V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    if-eqz v1, :cond_2

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l1/c;->b(Lcom/tencent/luggage/wxa/l1/d;)V

    .line 14
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->e:Lcom/tencent/luggage/wxa/l1/a$g;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/a$g;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->e:Lcom/tencent/luggage/wxa/l1/a$g;

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/l1/a;->T:I

    return-void
.end method

.method public final o()V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->getCameraId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "cameraId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/se/i;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/se/i;-><init>()V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/se/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onBackground, but is requesting microphone permission"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->k()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->o()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->b0:Lcom/tencent/luggage/wxa/l1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l1/c;->c(Lcom/tencent/luggage/wxa/l1/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->release()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v2, "setCameraMode mode:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->m()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l1/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/l1/a$g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->e:Lcom/tencent/luggage/wxa/l1/a$g;

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/a$g;->init()V

    return-void
.end method

.method public final q()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/l1/a$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/l1/a$e;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l1/a;->c0:Z

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->i0:Ljava/util/List;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->i0:Ljava/util/List;

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->i0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v1, "set flash mode before camera init done"

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "capture"

    aput-object v2, v0, v1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string/jumbo v2, "jpg"

    aput-object v2, v0, v1

    const-string/jumbo v1, "%s%d.%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/se/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/co/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->S:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->S:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/l1/a;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/l1/a;->e0:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->j0:Lcom/tencent/luggage/wxa/vk/h0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vk/h0;->disable()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l1/d;->release()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l1/d;->d()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a;->T:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$c;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$b;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->O:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->i0:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v1, 0x0

    .line 82
    iput v1, p0, Lcom/tencent/luggage/wxa/l1/a;->d0:F

    .line 83
    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a;->m()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v1
.end method

.method public final s()V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Wxa_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".mp4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->Q:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->Q:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->R:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->Q:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCameraId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setCameraLife(Lcom/tencent/luggage/wxa/se/e$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCompressRecord(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayScreenSize(Landroid/util/Size;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->K:Landroid/util/Size;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setFlash(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->i:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public setFrameLimitSize(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setFrameLimitSize:%d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedOutput(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOperateCallBack(Lcom/tencent/luggage/wxa/se/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->M:Lcom/tencent/luggage/wxa/se/c;

    .line 2
    .line 3
    return-void
.end method

.method public setOutPutCallBack(Lcom/tencent/luggage/wxa/se/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->N:Lcom/tencent/luggage/wxa/se/b;

    .line 2
    .line 3
    return-void
.end method

.method public setPage(Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    return-void
.end method

.method public setPageOrientation(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->L:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "MicroMsg.AppBrandCameraView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setPageOrientation: %b"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPreviewCenterCrop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l1/a;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->j:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public setResolution(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setPreviewResolution: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a;->k:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public setScanFreq(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string/jumbo v1, "scanFreq:%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MicroMsg.AppBrandCameraView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "scanFreq is err"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/a;->J:I

    .line 30
    .line 31
    return-void
.end method

.method public final t()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x4041708b

    if-eq v4, v5, :cond_2

    const v5, 0x1a354

    if-eq v4, v5, :cond_1

    const v5, 0x30dda2

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "high"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "low"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "medium"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    const/16 v0, 0x1e0

    goto :goto_3

    :cond_5
    const/16 v0, 0x438

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v0, 0x2d0

    .line 4
    :goto_3
    iget v4, p0, Lcom/tencent/luggage/wxa/l1/a;->d:I

    if-le v4, v0, :cond_7

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v1, "framesize is : %d, large than preview size: %d"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/l1/a;->d:I

    .line 7
    :cond_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a;->P:Lcom/tencent/luggage/wxa/l1/d;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/l1/d;->c(I)V

    return-void
.end method
