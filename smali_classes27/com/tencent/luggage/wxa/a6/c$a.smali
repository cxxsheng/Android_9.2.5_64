.class public Lcom/tencent/luggage/wxa/a6/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ck/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a6/c;->b(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ck/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/a6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a6/c;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ck/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/c$a;->c:Lcom/tencent/luggage/wxa/a6/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a6/c$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a6/c$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/luggage/wxa/cj/a;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a6/c$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "Luggage.MGameServiceLogic"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_5

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a6/c$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a6/c$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a6/c$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/c$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/fd/q;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a6/c$a;->c:Lcom/tencent/luggage/wxa/a6/c;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "hy: no game component!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "hy: no game renderer!"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-class p2, Lcom/tencent/luggage/wxa/td/a;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/luggage/wxa/td/a;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a6/c$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/td/a;->a(Lcom/tencent/luggage/wxa/ck/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string/jumbo p1, "hy: not game renderer!"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string/jumbo p1, "get sampling failed!"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_5
    :goto_1
    const-string/jumbo p1, "runtime finished. abort"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
