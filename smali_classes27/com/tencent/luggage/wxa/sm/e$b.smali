.class Lcom/tencent/luggage/wxa/sm/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qm/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sm/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/sm/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->e(Lcom/tencent/luggage/wxa/sm/e;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/tm/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qm/b;->b()Lcom/tencent/luggage/wxa/rb/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qm/b;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/xm/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/tm/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/tm/b;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->f(Lcom/tencent/luggage/wxa/sm/e;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 v0, -0x2

    .line 70
    if-eq p1, v0, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    if-eq p1, v0, :cond_3

    .line 74
    .line 75
    const/16 v0, 0x13

    .line 76
    .line 77
    if-ne p1, v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, -0x1

    .line 81
    if-eq p1, v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    if-eq p1, v0, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/sm/e$b$b;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sm/e$b$b;-><init>(Lcom/tencent/luggage/wxa/sm/e$b;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e$b;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/e;->c(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/rb/d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/sm/e$b$a;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/sm/e$b$a;-><init>(Lcom/tencent/luggage/wxa/sm/e$b;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method
