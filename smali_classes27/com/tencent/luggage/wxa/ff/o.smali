.class public Lcom/tencent/luggage/wxa/ff/o;
.super Lcom/tencent/luggage/wxa/xn/c;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ff/o$e;
    }
.end annotation


# instance fields
.field public final C:Lcom/tencent/luggage/wxa/xn/b;

.field public final D:Lcom/tencent/luggage/wxa/xn/b;

.field public final d:Lcom/tencent/luggage/wxa/ff/b;

.field public final e:Lcom/tencent/luggage/wxa/ff/c;

.field public final f:Lcom/tencent/luggage/wxa/yk/a$b;

.field public g:Landroid/os/Bundle;

.field public h:Ljava/lang/String;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public l:Lcom/tencent/luggage/wxa/ff/o$e;

.field public final m:Lcom/tencent/luggage/wxa/xn/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RuntimeLocationUpdateStateManager["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/xn/c;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/ff/o$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ff/o$a;-><init>(Lcom/tencent/luggage/wxa/ff/o;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/o;->f:Lcom/tencent/luggage/wxa/yk/a$b;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->j:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->k:Z

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/ff/o$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ff/o$b;-><init>(Lcom/tencent/luggage/wxa/ff/o;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/o;->m:Lcom/tencent/luggage/wxa/xn/b;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/luggage/wxa/ff/o$c;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ff/o$c;-><init>(Lcom/tencent/luggage/wxa/ff/o;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ff/o;->C:Lcom/tencent/luggage/wxa/xn/b;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/luggage/wxa/ff/o$d;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ff/o$d;-><init>(Lcom/tencent/luggage/wxa/ff/o;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ff/o;->D:Lcom/tencent/luggage/wxa/xn/b;

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/luggage/wxa/ff/b;

    .line 72
    .line 73
    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/ff/b;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ff/o;->d:Lcom/tencent/luggage/wxa/ff/b;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/luggage/wxa/ff/c;

    .line 79
    .line 80
    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/ff/c;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ff/o;->e:Lcom/tencent/luggage/wxa/ff/c;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/ff/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->d:Lcom/tencent/luggage/wxa/ff/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/o;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ff/o;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/ff/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->e:Lcom/tencent/luggage/wxa/ff/c;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/xn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->D:Lcom/tencent/luggage/wxa/xn/b;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/xn/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->C:Lcom/tencent/luggage/wxa/xn/b;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ff/o;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/yk/a$b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->f:Lcom/tencent/luggage/wxa/yk/a$b;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ff/o;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/ff/o;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/ff/o;)Lcom/tencent/luggage/wxa/xn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/o;->m:Lcom/tencent/luggage/wxa/xn/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/o;->g:Landroid/os/Bundle;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ff/o$e;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/o;->l:Lcom/tencent/luggage/wxa/ff/o$e;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ff/o;->k:Z

    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->i:Z

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->c(I)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/o;->l:Lcom/tencent/luggage/wxa/ff/o$e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ff/o$e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->m()V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/o;->h:Ljava/lang/String;

    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->c(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->i:Z

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/o;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
