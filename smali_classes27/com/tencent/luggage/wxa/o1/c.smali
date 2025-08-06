.class public final Lcom/tencent/luggage/wxa/o1/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/o1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/o1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/o1/c;->a:Lcom/tencent/luggage/wxa/o1/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/luggage/wxa/ud/c;->A:Lcom/tencent/luggage/wxa/ud/c$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ud/c$a;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/luggage/wxa/o1/c$a;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/o1/c$a;-><init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v4/e;->a(Lcom/tencent/luggage/wxa/v4/f;)Lcom/tencent/luggage/wxa/v4/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lcom/tencent/luggage/wxa/j4/d;->m0:Lcom/tencent/luggage/wxa/v4/e;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lcom/tencent/luggage/wxa/d6/b;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v3, v1, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget v3, v0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 77
    .line 78
    iput v3, v1, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v1, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v3, "thirdPartyHostExtraData"

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/tencent/luggage/wxa/i3/n;

    .line 101
    .line 102
    invoke-direct {v3, p0, v2}, Lcom/tencent/luggage/wxa/i3/n;-><init>(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/i3/n;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v1, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p1, v1, p0, v0, v2}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;Z)V

    .line 116
    .line 117
    .line 118
    move v1, v2

    .line 119
    :cond_3
    return v1
.end method
