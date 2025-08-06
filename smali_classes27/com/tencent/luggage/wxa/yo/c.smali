.class public Lcom/tencent/luggage/wxa/yo/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yo/c$c;
    }
.end annotation


# instance fields
.field public b:[Lcom/tencent/luggage/wxa/vo/b;

.field public c:Lcom/tencent/luggage/wxa/wo/c;

.field public d:I

.field public e:[Ljava/lang/Object;

.field public f:Lcom/tencent/luggage/wxa/yo/e$a;

.field public g:Lcom/tencent/luggage/wxa/yo/e$b;

.field public h:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public varargs constructor <init>([Lcom/tencent/luggage/wxa/vo/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/wo/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wo/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/c;->c:Lcom/tencent/luggage/wxa/wo/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/yo/c;->d:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/yo/c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yo/c$a;-><init>(Lcom/tencent/luggage/wxa/yo/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/c;->f:Lcom/tencent/luggage/wxa/yo/e$a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/yo/c$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yo/c$b;-><init>(Lcom/tencent/luggage/wxa/yo/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/c;->g:Lcom/tencent/luggage/wxa/yo/e$b;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/c;->b:[Lcom/tencent/luggage/wxa/vo/b;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yo/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yo/c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yo/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/yo/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/wxa/yo/c;->d:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yo/c;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/c;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yo/c;)[Lcom/tencent/luggage/wxa/vo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/c;->b:[Lcom/tencent/luggage/wxa/vo/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yo/c;)Lcom/tencent/luggage/wxa/yo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/c;->h:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/yo/c;)Lcom/tencent/luggage/wxa/wo/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yo/c;->c:Lcom/tencent/luggage/wxa/wo/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/c;->b:[Lcom/tencent/luggage/wxa/vo/b;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/c;->e:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yo/c;->h:Lcom/tencent/luggage/wxa/yo/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cp/a;->a(Lcom/tencent/luggage/wxa/yo/b;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v2, "Vending.ParallelsFunctional"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "Plz run ParallelsFunctional in pipeline!"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/c;->b:[Lcom/tencent/luggage/wxa/vo/b;

    .line 33
    .line 34
    array-length v2, v0

    .line 35
    move v3, v1

    .line 36
    :goto_0
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    aget-object v4, v0, v1

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yo/c;->c:Lcom/tencent/luggage/wxa/wo/c;

    .line 45
    .line 46
    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/wo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5, v4}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/c;->g:Lcom/tencent/luggage/wxa/yo/e$b;

    .line 55
    .line 56
    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$b;)Lcom/tencent/luggage/wxa/yo/e;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/c;->f:Lcom/tencent/luggage/wxa/yo/e$a;

    .line 61
    .line 62
    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lcom/tencent/luggage/wxa/yo/c$c;

    .line 67
    .line 68
    invoke-direct {v5, p0, v3}, Lcom/tencent/luggage/wxa/yo/c$c;-><init>(Lcom/tencent/luggage/wxa/yo/c;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method
