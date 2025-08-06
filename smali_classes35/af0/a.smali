.class Laf0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(ILwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Laf0/b;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_2
    :goto_0
    new-instance p0, Laf0/d;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Laf0/d;-><init>(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    :goto_1
    new-instance p0, Laf0/c;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Laf0/c;-><init>(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method a(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Lwe0/a;
    .locals 5

    .line 1
    new-instance v0, Lwe0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwe0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->g(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    new-instance v2, Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/gdt/tangram/ad/AdListScene;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v1, v4}, Lcom/tencent/gdt/tangram/ad/AdListScene;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/gdt/tangram/ad/AdArea;-><init>(Lcom/tencent/gdt/tangram/ad/AdScene;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lve0/a;->b(Lcom/tencent/gdt/tangram/ad/AdArea;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Laf0/a;->b(ILwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Laf0/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p1}, Laf0/b;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Laf0/b;->h()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Laf0/b;->g()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Laf0/b;->f()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Laf0/b;->c()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Laf0/b;->e()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Laf0/b;->i()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Laf0/b;->d()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Laf0/b;->b()V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
