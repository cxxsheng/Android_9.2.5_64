.class public Lcom/tencent/guild/nova/render/plugins/latex/c$a;
.super Lyk0/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/plugins/latex/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyk0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lyk0/h;Lyk0/g;)Lyk0/f;
    .locals 4

    .line 1
    invoke-interface {p1}, Lyk0/h;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lvk0/d;->a:I

    .line 6
    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyk0/f;->c()Lyk0/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Lyk0/h;->d()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-interface {p1}, Lyk0/h;->getLine()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/guild/nova/render/plugins/latex/c;->h(Ljava/lang/CharSequence;IIZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lyk0/f;->c()Lyk0/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr p2, v3

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    invoke-static {v3, p1, p2, v0}, Lvk0/d;->k(CLjava/lang/CharSequence;II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lyk0/f;->c()Lyk0/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    new-array p1, v1, [Lyk0/d;

    .line 61
    .line 62
    new-instance p2, Lcom/tencent/guild/nova/render/plugins/latex/c;

    .line 63
    .line 64
    invoke-direct {p2, v2}, Lcom/tencent/guild/nova/render/plugins/latex/c;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object p2, p1, v2

    .line 69
    .line 70
    invoke-static {p1}, Lyk0/f;->d([Lyk0/d;)Lyk0/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    add-int/2addr v0, v1

    .line 75
    invoke-virtual {p1, v0}, Lyk0/f;->b(I)Lyk0/f;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
