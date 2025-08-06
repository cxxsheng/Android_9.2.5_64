.class public final Lcom/tencent/luggage/wxa/b8/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b8/k$a;,
        Lcom/tencent/luggage/wxa/b8/k$b;,
        Lcom/tencent/luggage/wxa/b8/k$c;,
        Lcom/tencent/luggage/wxa/b8/k$d;
    }
.end annotation


# static fields
.field public static final n:Lcom/tencent/luggage/wxa/b8/k$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/b8/f;

.field public final b:Lcom/tencent/luggage/wxa/b8/i;

.field public final c:Lcom/tencent/luggage/wxa/b8/j;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/tencent/luggage/wxa/b8/l;

.field public f:Lcom/tencent/luggage/wxa/b8/n;

.field public g:Z

.field public final h:Lcom/tencent/luggage/wxa/un/e0;

.field public final i:Lcom/tencent/luggage/wxa/un/e0;

.field public final j:Lcom/tencent/luggage/wxa/b8/k$f;

.field public k:Lcom/tencent/luggage/wxa/b8/a;

.field public l:Lkotlin/jvm/functions/Function0;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/b8/k;->n:Lcom/tencent/luggage/wxa/b8/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/f;Lcom/tencent/luggage/wxa/b8/i;Lcom/tencent/luggage/wxa/b8/j;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "castContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "castListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "castReportHandler"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->a:Lcom/tencent/luggage/wxa/b8/f;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b8/k;->c:Lcom/tencent/luggage/wxa/b8/j;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/b8/f;->g()Lcom/tencent/luggage/wxa/z7/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->d:Landroid/content/Context;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/b8/l;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-direct {p1, p2, p3, p2}, Lcom/tencent/luggage/wxa/b8/l;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$i;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b8/k$i;-><init>(Lcom/tencent/luggage/wxa/b8/k;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->h:Lcom/tencent/luggage/wxa/un/e0;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$o;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b8/k$o;-><init>(Lcom/tencent/luggage/wxa/b8/k;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->i:Lcom/tencent/luggage/wxa/un/e0;

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/luggage/wxa/b8/k$f;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/k$f;-><init>(Lcom/tencent/luggage/wxa/b8/k;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->j:Lcom/tencent/luggage/wxa/b8/k$f;

    .line 85
    .line 86
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->a:Lcom/tencent/luggage/wxa/b8/f;

    return-object p0
.end method

.method public static final synthetic a(ILcom/tencent/luggage/wxa/b8/k;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/b8/k;->b(ILcom/tencent/luggage/wxa/b8/k;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/k;I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/b8/k;->m:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b8/k;ILcom/tencent/luggage/wxa/b8/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b8/k;->a(ILcom/tencent/luggage/wxa/b8/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->k:Lcom/tencent/luggage/wxa/b8/a;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k$b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/n;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->f:Lcom/tencent/luggage/wxa/b8/n;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b8/k;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 30
    sget-object p1, Lcom/tencent/luggage/wxa/b8/k$j;->a:Lcom/tencent/luggage/wxa/b8/k$j;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/k;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/k;Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/b8/k;->g:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b8/k;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b8/k;->a(ZZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    return-object p0
.end method

.method public static final b(ILcom/tencent/luggage/wxa/b8/k;)V
    .locals 1

    if-gtz p0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$n;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/b8/k$n;-><init>(Lcom/tencent/luggage/wxa/b8/k;I)V

    iput-object v0, p1, Lcom/tencent/luggage/wxa/b8/k;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/b8/k;I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$l;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b8/k$l;-><init>(Lcom/tencent/luggage/wxa/b8/k;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->e(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/b8/k;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/b8/k$v;->a:Lcom/tencent/luggage/wxa/b8/k$v;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/k;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->c:Lcom/tencent/luggage/wxa/b8/j;

    return-object p0
.end method

.method public static final c(Lcom/tencent/luggage/wxa/b8/k;I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$m;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b8/k$m;-><init>(Lcom/tencent/luggage/wxa/b8/k;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->f(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/b8/k;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->k:Lcom/tencent/luggage/wxa/b8/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/b8/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/b8/k;->m:I

    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/k$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->j:Lcom/tencent/luggage/wxa/b8/k$f;

    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/b8/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/b8/k;->g:Z

    return p0
.end method

.method public static final synthetic j(Lcom/tencent/luggage/wxa/b8/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/k;->b()V

    return-void
.end method

.method public static final synthetic k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/k;->f:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/luggage/wxa/b8/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/k;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MediaCastController"

    const-string/jumbo v1, "onDestroy"

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$e;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b8/k$e;-><init>(Lcom/tencent/luggage/wxa/b8/k;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/k;->j()V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/k;->h()V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastController"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$u;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/b8/k$u;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/md/c;->a(ILcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final a(ILcom/tencent/luggage/wxa/b8/a;)V
    .locals 2

    .line 22
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/k;->k:Lcom/tencent/luggage/wxa/b8/a;

    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/md/c;->d()Lcom/tencent/luggage/wxa/md/e$a;

    move-result-object p2

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/md/e$a;->e:Lcom/tencent/luggage/wxa/md/e$a;

    const-string/jumbo v1, "MicroMsg.MediaCastController"

    if-ne p2, v0, :cond_0

    const-string/jumbo p2, "play: continue"

    .line 25
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "play: playNew"

    .line 27
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/b8/k;->c(Lcom/tencent/luggage/wxa/b8/k;I)V

    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/b8/i;->e()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/b8/k$b;)V
    .locals 17

    move-object/from16 v0, p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleBroadcast: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/b8/k$b;->a()Lcom/tencent/luggage/wxa/b8/k$c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.MediaCastController"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/b8/k$b;->a()Lcom/tencent/luggage/wxa/b8/k$c;

    move-result-object v1

    sget-object v3, Lcom/tencent/luggage/wxa/b8/k$d;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_c

    .line 37
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/c;->d()Lcom/tencent/luggage/wxa/md/e$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/md/e$a;->b:Lcom/tencent/luggage/wxa/md/e$a;

    if-ne v1, v2, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/b8/k$b;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Lcom/tencent/luggage/wxa/b8/a;

    if-eqz v9, :cond_1

    check-cast v1, Lcom/tencent/luggage/wxa/b8/a;

    move-object v10, v1

    goto :goto_0

    :cond_1
    move-object v10, v8

    :goto_0
    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$d;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v1, v5

    :goto_1
    if-eq v5, v6, :cond_4

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_3

    goto :goto_5

    .line 39
    :cond_3
    iget-object v9, v0, Lcom/tencent/luggage/wxa/b8/k;->c:Lcom/tencent/luggage/wxa/b8/j;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    .line 40
    :cond_4
    iget-object v9, v0, Lcom/tencent/luggage/wxa/b8/k;->c:Lcom/tencent/luggage/wxa/b8/j;

    const/4 v11, 0x0

    .line 41
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/tencent/luggage/wxa/md/b;->h:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v8

    :goto_2
    if-nez v1, :cond_6

    move-object v12, v7

    goto :goto_3

    :cond_6
    move-object v12, v1

    .line 42
    :goto_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v8, v1, Lcom/tencent/luggage/wxa/md/b;->i:Ljava/lang/String;

    :cond_7
    if-nez v8, :cond_8

    move-object v13, v7

    goto :goto_4

    :cond_8
    move-object v13, v8

    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    .line 43
    invoke-static/range {v9 .. v16}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 44
    :goto_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/b8/i;->a(Z)V

    .line 45
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b8/i;->a()V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/k;->j()V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/k;->h()V

    .line 48
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->k()V

    .line 49
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    goto/16 :goto_c

    .line 50
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Receive Action : Mute = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/b8/k$b;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    move-object v8, v3

    check-cast v8, Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 51
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Receive Action : Volume = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/b8/k$b;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    move-object v8, v3

    check-cast v8, Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 52
    :pswitch_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/md/e$a;->b:Lcom/tencent/luggage/wxa/md/e$a;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 53
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b8/i;->b()V

    goto/16 :goto_c

    .line 54
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/md/e$a;->e:Lcom/tencent/luggage/wxa/md/e$a;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 55
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b8/i;->onPause()V

    goto/16 :goto_c

    .line 56
    :pswitch_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/md/e$a;->d:Lcom/tencent/luggage/wxa/md/e$a;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 57
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->l()V

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/k;->f()V

    .line 59
    sget-object v1, Lcom/tencent/luggage/wxa/b8/o;->a:Lcom/tencent/luggage/wxa/b8/o;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/b8/k;->a:Lcom/tencent/luggage/wxa/b8/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/b8/f;->getMediaType()Lcom/tencent/luggage/wxa/b8/o;

    move-result-object v2

    if-ne v1, v2, :cond_b

    .line 60
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->i:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v9, 0x3e8

    invoke-virtual {v1, v9, v10}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 61
    :cond_b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b8/i;->f()V

    .line 62
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    invoke-interface {v1, v6}, Lcom/tencent/luggage/wxa/b8/i;->a(Z)V

    .line 63
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    :cond_c
    iput-object v8, v0, Lcom/tencent/luggage/wxa/b8/k;->l:Lkotlin/jvm/functions/Function0;

    .line 65
    iget-object v10, v0, Lcom/tencent/luggage/wxa/b8/k;->k:Lcom/tencent/luggage/wxa/b8/a;

    if-nez v10, :cond_d

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$d;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v1, v2

    :goto_6
    if-eq v5, v6, :cond_f

    if-eq v5, v4, :cond_e

    if-eq v5, v3, :cond_e

    goto :goto_b

    .line 66
    :cond_e
    iget-object v9, v0, Lcom/tencent/luggage/wxa/b8/k;->c:Lcom/tencent/luggage/wxa/b8/j;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_b

    .line 67
    :cond_f
    iget-object v9, v0, Lcom/tencent/luggage/wxa/b8/k;->c:Lcom/tencent/luggage/wxa/b8/j;

    const/4 v11, 0x0

    .line 68
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/tencent/luggage/wxa/md/b;->h:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v1, v8

    :goto_7
    if-nez v1, :cond_11

    move-object v12, v7

    goto :goto_8

    :cond_11
    move-object v12, v1

    .line 69
    :goto_8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/tencent/luggage/wxa/md/b;->i:Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object v1, v8

    :goto_9
    if-nez v1, :cond_13

    move-object v13, v7

    goto :goto_a

    :cond_13
    move-object v13, v1

    :goto_a
    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v16, 0x0

    .line 70
    invoke-static/range {v9 .. v16}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 71
    :goto_b
    iput-object v8, v0, Lcom/tencent/luggage/wxa/b8/k;->k:Lcom/tencent/luggage/wxa/b8/a;

    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$s;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/b8/k$s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/md/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$h;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/b8/k$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->c(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 3

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/j;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v2, Lcom/tencent/luggage/wxa/b8/k$q;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/b8/k$q;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    const-string/jumbo v0, "MicroMsg.MediaCastController"

    const-string/jumbo v1, "searchDevice: wifi is not connected"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->a()V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->m()V

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$r;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/b8/k$r;-><init>(Lcom/tencent/luggage/wxa/b8/k;ZZ)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$g;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b8/k$g;-><init>(Lcom/tencent/luggage/wxa/b8/k;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->b(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/b8/k$b;)V
    .locals 3

    const-class v0, Lcom/tencent/luggage/wxa/b8/k;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {}, Lrx/Observable;->empty()Lrx/Observable;

    move-result-object v1

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/rd/a;->a()Lrx/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/b8/k$t;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/b8/k$t;-><init>(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    invoke-virtual {v1, v2}, Lrx/Observable;->doOnCompleted(Lrx/functions/Action0;)Lrx/Observable;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lrx/Observable;->subscribe()Lrx/Subscription;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$k;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b8/k$k;-><init>(Lcom/tencent/luggage/wxa/b8/k;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->d(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/un/e0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->i:Lcom/tencent/luggage/wxa/un/e0;

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$w;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b8/k$w;-><init>(Lcom/tencent/luggage/wxa/b8/k;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->f(Lcom/tencent/luggage/wxa/od/a;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->k:Lcom/tencent/luggage/wxa/b8/a;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.MediaCastController"

    const-string/jumbo v1, "onCastSrcChange, curAction not null"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/b8/a;->i:Lcom/tencent/luggage/wxa/b8/a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->k:Lcom/tencent/luggage/wxa/b8/a;

    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->d()Lcom/tencent/luggage/wxa/md/e$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/md/e$a;->d:Lcom/tencent/luggage/wxa/md/e$a;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->b:Lcom/tencent/luggage/wxa/b8/i;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b8/i;->a(Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    new-instance v1, Lcom/tencent/luggage/wxa/b8/k$p;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b8/k$p;-><init>(Lcom/tencent/luggage/wxa/b8/k;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/b8/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->h:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/k;->g:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->h:Lcom/tencent/luggage/wxa/un/e0;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->h:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->h:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/k;->g:Z

    return-void
.end method

.method public final h()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->i:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->h:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/b8/k;->a(ZZ)V

    return-void
.end method

.method public final j()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->k()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->l()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k;->e:Lcom/tencent/luggage/wxa/b8/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/d;)V

    return-void
.end method
