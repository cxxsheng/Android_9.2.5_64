.class public abstract Lcom/tencent/luggage/wxa/h4/c;
.super Lcom/tencent/luggage/wxa/j1/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/j1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/i1/a$b;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/j1/a;->a(Lcom/tencent/luggage/wxa/i1/a$b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/i1/a$d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/j1/a;->a(Lcom/tencent/luggage/wxa/i1/a$d;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/jh/h;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jh/h;-><init>()V

    const-class v1, Lcom/tencent/luggage/wxa/jh/d;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/i1/a$d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/ih/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ih/b;-><init>()V

    const-class v1, Lcom/tencent/luggage/wxa/ih/c;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/i1/a$d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    return-void
.end method
