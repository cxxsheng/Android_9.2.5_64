.class public Lcom/tencent/guild/nova/parse/core/internal/j;
.super Lyk0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/parse/core/internal/j$a;
    }
.end annotation


# instance fields
.field private final a:Lwk0/l;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyk0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwk0/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lwk0/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/j;->a:Lwk0/l;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lwk0/l;->q(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/guild/nova/parse/core/internal/j;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic h(Ljava/lang/CharSequence;I)Lcom/tencent/guild/nova/parse/core/internal/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/j;->j(Ljava/lang/CharSequence;I)Lcom/tencent/guild/nova/parse/core/internal/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/j;->k(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static j(Ljava/lang/CharSequence;I)Lcom/tencent/guild/nova/parse/core/internal/j;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-static {v1, p0, p1, v0}, Lvk0/d;->k(CLjava/lang/CharSequence;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    if-le v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/2addr p1, v0

    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt p1, v3, :cond_1

    .line 25
    .line 26
    new-instance p0, Lcom/tencent/guild/nova/parse/core/internal/j;

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/j;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    invoke-static {p0, v2, p1}, Lvk0/d;->n(Ljava/lang/CharSequence;II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v1, p0, v2, p1}, Lvk0/d;->l(CLjava/lang/CharSequence;II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p0, v1, p1}, Lvk0/d;->n(Ljava/lang/CharSequence;II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/guild/nova/parse/core/internal/j;

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-interface {p0, p1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, v0, p0}, Lcom/tencent/guild/nova/parse/core/internal/j;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    new-instance v1, Lcom/tencent/guild/nova/parse/core/internal/j;

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    invoke-interface {p0, p1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, v0, p0}, Lcom/tencent/guild/nova/parse/core/internal/j;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_0
    return-object v2
.end method

.method private static k(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method


# virtual methods
.method public a()Lwk0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/j;->a:Lwk0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lxk0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/j;->a:Lwk0/l;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lxk0/a;->g(Ljava/lang/String;Lwk0/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lyk0/h;)Lyk0/c;
    .locals 0

    .line 1
    invoke-static {}, Lyk0/c;->d()Lyk0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
