.class public final Lcom/tencent/luggage/wxa/ci/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ci/h$a;,
        Lcom/tencent/luggage/wxa/ci/h$c;,
        Lcom/tencent/luggage/wxa/ci/h$b;,
        Lcom/tencent/luggage/wxa/ci/h$d;
    }
.end annotation


# static fields
.field public static final p:Lcom/tencent/luggage/wxa/ci/h$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/z7/c;

.field public final b:Lcom/tencent/luggage/wxa/j8/a;

.field public final c:Lcom/tencent/luggage/wxa/bi/b;

.field public d:I

.field public final e:Lcom/tencent/luggage/wxa/ci/i;

.field public f:Lcom/tencent/luggage/wxa/ci/g;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:I

.field public i:Z

.field public final j:Lcom/tencent/luggage/wxa/un/e0;

.field public k:Lkotlin/jvm/functions/Function0;

.field public final l:Lcom/tencent/luggage/wxa/ci/h$y;

.field public final m:Lcom/tencent/luggage/wxa/un/e0;

.field public n:Z

.field public final o:Lcom/tencent/luggage/wxa/un/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ci/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ci/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ci/h;->p:Lcom/tencent/luggage/wxa/ci/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/bi/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "invokeContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "videoCastHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->a:Lcom/tencent/luggage/wxa/z7/c;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ci/h;->c:Lcom/tencent/luggage/wxa/bi/b;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/tencent/luggage/wxa/ci/h;->d:I

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/luggage/wxa/ci/i;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ci/i;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    .line 37
    .line 38
    const-class p1, Lcom/tencent/luggage/wxa/ci/c;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/ci/h$n;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ci/h$n;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->j:Lcom/tencent/luggage/wxa/un/e0;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/luggage/wxa/ci/h$y;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ci/h$y;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->l:Lcom/tencent/luggage/wxa/ci/h$y;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/luggage/wxa/ci/h$o;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ci/h$o;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->m:Lcom/tencent/luggage/wxa/un/e0;

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/luggage/wxa/ci/h$h;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ci/h$h;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->o:Lcom/tencent/luggage/wxa/un/e0;

    .line 91
    .line 92
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/h;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h;->b()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(ILcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ci/h;->b(ILcom/tencent/luggage/wxa/ci/h;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/h;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/ci/h;->h:I

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ci/h;II)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/ci/h$k;-><init>(Lcom/tencent/luggage/wxa/ci/h;II)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->e(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ci/h;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, -0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ci/h;->a(II)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/g;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->f:Lcom/tencent/luggage/wxa/ci/g;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/h$b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h$b;)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/md/e$a;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ci/h;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 30
    sget-object p1, Lcom/tencent/luggage/wxa/ci/h$i;->a:Lcom/tencent/luggage/wxa/ci/h$i;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/h;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/h;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ci/h;->n:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ci/h;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ci/h;->a(ZZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ci/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ci/h;->h:I

    return p0
.end method

.method public static final b(ILcom/tencent/luggage/wxa/ci/h;)V
    .locals 1

    if-gtz p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ci/h$m;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/ci/h$m;-><init>(Lcom/tencent/luggage/wxa/ci/h;I)V

    iput-object v0, p1, Lcom/tencent/luggage/wxa/ci/h;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/ci/h;II)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$l;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/ci/h$l;-><init>(Lcom/tencent/luggage/wxa/ci/h;II)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->f(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/h$b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/h;->b(Lcom/tencent/luggage/wxa/ci/h$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ci/h;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/ci/h$w;->a:Lcom/tencent/luggage/wxa/ci/h$w;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/h;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/j8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/ci/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ci/h;->n:Z

    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/z7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/h;->a:Lcom/tencent/luggage/wxa/z7/c;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/ci/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ci/h;->i:Z

    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h;->d()V

    return-void
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/h;->f:Lcom/tencent/luggage/wxa/ci/g;

    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/h$y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/h;->l:Lcom/tencent/luggage/wxa/ci/h$y;

    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/bi/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/h;->c:Lcom/tencent/luggage/wxa/bi/b;

    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastController"

    const-string/jumbo v1, "onDestroy"

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/ci/h$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ci/h$e;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h;->l()V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->m:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->a()V

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h;->i()V

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->j:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/ci/h;->d:I

    return-void
.end method

.method public final a(II)V
    .locals 3

    .line 18
    iput p2, p0, Lcom/tencent/luggage/wxa/ci/h;->d:I

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/h;->i:Z

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->d()Lcom/tencent/luggage/wxa/md/e$a;

    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/luggage/wxa/md/e$a;->e:Lcom/tencent/luggage/wxa/md/e$a;

    const-string/jumbo v2, "MicroMsg.VideoCast.VideoCastController"

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "play: continue"

    .line 22
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;II)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/a;->onVideoWaiting()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "play: playNew"

    .line 25
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/ci/h;->b(Lcom/tencent/luggage/wxa/ci/h;II)V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/a;->onVideoWaiting()V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ci/h$b;)V
    .locals 8

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleBroadcast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->a()Lcom/tencent/luggage/wxa/ci/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.VideoCast.VideoCastController"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->a()Lcom/tencent/luggage/wxa/ci/a;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/ci/h$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->d()Lcom/tencent/luggage/wxa/md/e$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/md/e$a;->b:Lcom/tencent/luggage/wxa/md/e$a;

    if-ne v0, v1, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {v0, v6}, Lcom/tencent/luggage/wxa/j8/a;->b(Z)V

    .line 43
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->h()V

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->k()V

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->l()V

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/d;)V

    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->c:Lcom/tencent/luggage/wxa/bi/b;

    invoke-virtual {p1, v6}, Lcom/tencent/luggage/wxa/bi/b;->a(Z)V

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h;->j()V

    goto/16 :goto_1

    .line 52
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Receive Action : Mute = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/h$b;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Receive Action : Volume = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 58
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/md/e$a;->b:Lcom/tencent/luggage/wxa/md/e$a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 59
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/a;->onVideoEnded()V

    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->c:Lcom/tencent/luggage/wxa/bi/b;

    invoke-virtual {p1, v6}, Lcom/tencent/luggage/wxa/bi/b;->a(Z)V

    goto :goto_1

    .line 62
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/md/e$a;->e:Lcom/tencent/luggage/wxa/md/e$a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 63
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/a;->onVideoPause()V

    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->c:Lcom/tencent/luggage/wxa/bi/b;

    invoke-virtual {p1, v7}, Lcom/tencent/luggage/wxa/bi/b;->a(Z)V

    goto :goto_1

    .line 66
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/md/e$a;->d:Lcom/tencent/luggage/wxa/md/e$a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h;->h()V

    .line 68
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 69
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->j:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 70
    iput-boolean v7, p0, Lcom/tencent/luggage/wxa/ci/h;->i:Z

    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/j8/a;->onVideoPlay()V

    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->m:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->c:Lcom/tencent/luggage/wxa/bi/b;

    invoke-virtual {p1, v7}, Lcom/tencent/luggage/wxa/bi/b;->a(Z)V

    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    invoke-interface {p1, v7}, Lcom/tencent/luggage/wxa/j8/a;->b(Z)V

    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->i()V

    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    .line 77
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ci/h;->k:Lkotlin/jvm/functions/Function0;

    .line 79
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/ci/h;->d:I

    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    .line 80
    :goto_0
    iput v4, p0, Lcom/tencent/luggage/wxa/ci/h;->d:I

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "moment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$t;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ci/h$t;-><init>(Lcom/tencent/luggage/wxa/ci/h;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/md/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$g;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ci/h$g;-><init>(Lcom/tencent/luggage/wxa/ci/h;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->c(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ci/h$q;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/ci/h$q;-><init>(Lcom/tencent/luggage/wxa/ci/h;ZZ)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    if-nez p2, :cond_0

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->a()V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    new-instance p2, Lcom/tencent/luggage/wxa/ci/h$r;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ci/h$r;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ci/i;->b(Lkotlin/jvm/functions/Function0;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/j;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p2, Lcom/tencent/luggage/wxa/ci/h$s;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ci/h$s;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    const-string/jumbo p1, "MicroMsg.VideoCast.VideoCastController"

    const-string/jumbo p2, "searchDevice: wifi is not connected"

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->j()V

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->a:Lcom/tencent/luggage/wxa/z7/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "invokeContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.VideoCast.VideoCastController"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$v;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ci/h$v;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/md/c;->a(ILcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ci/h$b;)V
    .locals 3

    const-class v0, Lcom/tencent/luggage/wxa/ci/h;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {}, Lrx/Observable;->empty()Lrx/Observable;

    move-result-object v1

    invoke-static {}, Lcom/tencent/luggage/wxa/rd/a;->a()Lrx/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/ci/h$u;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/ci/h$u;-><init>(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/h$b;)V

    invoke-virtual {v1, v2}, Lrx/Observable;->doOnCompleted(Lrx/functions/Action0;)Lrx/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lrx/Observable;->subscribe()Lrx/Subscription;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$j;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ci/h$j;-><init>(Lcom/tencent/luggage/wxa/ci/h;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->d(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$x;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/ci/h$x;-><init>(Lcom/tencent/luggage/wxa/ci/h;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->f(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ci/h$f;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->b(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final e()Lcom/tencent/luggage/wxa/un/e0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->m:Lcom/tencent/luggage/wxa/un/e0;

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/ci/h;->d:I

    return v0
.end method

.method public final g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->d()Lcom/tencent/luggage/wxa/md/e$a;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/md/e$a;->d:Lcom/tencent/luggage/wxa/md/e$a;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->b:Lcom/tencent/luggage/wxa/j8/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j8/a;->b(Z)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    new-instance v1, Lcom/tencent/luggage/wxa/ci/h$p;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ci/h$p;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ci/i;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->o:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/h;->n:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->o:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->o:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->o:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/h;->n:Z

    return-void
.end method

.method public final j()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->m:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->o:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->j:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ci/h;->a(ZZ)V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->k()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->l()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h;->e:Lcom/tencent/luggage/wxa/ci/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/d;)V

    return-void
.end method
