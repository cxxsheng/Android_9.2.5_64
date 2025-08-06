.class public Lcom/tencent/luggage/wxa/fi/d;
.super Lcom/tencent/luggage/wxa/fi/b;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/fi/b;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b9/d$a;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/d$a;-><init>(Ljava/lang/String;[B)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/fi/b;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/j;->c(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/h0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/d;I)Lcom/tencent/luggage/wxa/b9/t;
    .locals 0

    .line 2
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/b9/d;->b(I)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    return-object p1
.end method
