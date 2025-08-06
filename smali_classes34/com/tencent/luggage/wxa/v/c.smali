.class public Lcom/tencent/luggage/wxa/v/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/q/g;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/q/f;

.field public b:Lcom/tencent/luggage/wxa/v/h;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/v/c;->d:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/n0/l;
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/c;->b:Lcom/tencent/luggage/wxa/v/h;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/c;->b(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->a()V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Failed to determine bitstream type"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/v/c;->c:Z

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/c;->a:Lcom/tencent/luggage/wxa/q/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/c;->a:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/c;->b:Lcom/tencent/luggage/wxa/v/h;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/v/c;->a:Lcom/tencent/luggage/wxa/q/f;

    invoke-virtual {v1, v3, v0}, Lcom/tencent/luggage/wxa/v/h;->a(Lcom/tencent/luggage/wxa/q/f;Lcom/tencent/luggage/wxa/q/l;)V

    .line 13
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/v/c;->c:Z

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/c;->b:Lcom/tencent/luggage/wxa/v/h;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/v/h;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I

    move-result p1

    return p1
.end method

.method public a(JJ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/c;->b:Lcom/tencent/luggage/wxa/v/h;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/v/h;->a(JJ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/c;->a:Lcom/tencent/luggage/wxa/q/f;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v/c;->b(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/m/o; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/v/e;->a(Lcom/tencent/luggage/wxa/q/e;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/luggage/wxa/v/e;->b:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, v0, Lcom/tencent/luggage/wxa/v/e;->i:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lcom/tencent/luggage/wxa/n0/l;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v/c;->a(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/n0/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v/b;->c(Lcom/tencent/luggage/wxa/n0/l;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/luggage/wxa/v/b;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/c;->b:Lcom/tencent/luggage/wxa/v/h;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v/c;->a(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/n0/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v/j;->c(Lcom/tencent/luggage/wxa/n0/l;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/luggage/wxa/v/j;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v/j;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/c;->b:Lcom/tencent/luggage/wxa/v/h;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v/c;->a(Lcom/tencent/luggage/wxa/n0/l;)Lcom/tencent/luggage/wxa/n0/l;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v/g;->b(Lcom/tencent/luggage/wxa/n0/l;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/luggage/wxa/v/g;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v/g;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/c;->b:Lcom/tencent/luggage/wxa/v/h;

    .line 91
    .line 92
    :goto_0
    return v1

    .line 93
    :cond_3
    :goto_1
    return v3
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
