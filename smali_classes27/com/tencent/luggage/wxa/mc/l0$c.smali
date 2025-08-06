.class public Lcom/tencent/luggage/wxa/mc/l0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/l0;->c(Lcom/tencent/luggage/wxa/mc/h0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mc/h0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/mc/l0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/l0;Lcom/tencent/luggage/wxa/mc/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->b:Lcom/tencent/luggage/wxa/mc/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->b:Lcom/tencent/luggage/wxa/mc/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mc/l0;->a(Lcom/tencent/luggage/wxa/mc/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v1, Lcom/tencent/luggage/wxa/mc/l;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->b:Lcom/tencent/luggage/wxa/mc/l0;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/l0;->a(Lcom/tencent/luggage/wxa/mc/l0;)Lcom/tencent/luggage/wxa/mc/l0$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/luggage/wxa/mc/h0;->Z:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/yn/c;->c(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/luggage/wxa/mc/l;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/mc/l;->a(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->b:Lcom/tencent/luggage/wxa/mc/l0;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/l0;->a(Lcom/tencent/luggage/wxa/mc/l0;)Lcom/tencent/luggage/wxa/mc/l0$d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/luggage/wxa/mc/l;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/l0$c;->a:Lcom/tencent/luggage/wxa/mc/h0;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/mc/l;->a(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/l0$c;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
