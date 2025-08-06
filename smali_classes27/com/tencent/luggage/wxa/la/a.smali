.class public abstract Lcom/tencent/luggage/wxa/la/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/la/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/la/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/la/f;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/qa/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qa/d;-><init>()V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/la/f;->a(Lcom/tencent/luggage/wxa/qa/a;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/qa/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qa/b;-><init>()V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/la/f;->a(Lcom/tencent/luggage/wxa/qa/a;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/qa/h;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qa/h;-><init>()V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/la/f;->a(Lcom/tencent/luggage/wxa/qa/a;)V

    return-void
.end method
