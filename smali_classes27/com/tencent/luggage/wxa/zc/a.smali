.class public abstract Lcom/tencent/luggage/wxa/zc/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/un/q0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/un/q0;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/q0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zc/a;->a:Lcom/tencent/luggage/wxa/un/q0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/ad/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zc/a;->a:Lcom/tencent/luggage/wxa/un/q0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/q0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ad/a;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zc/a;->b()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ad/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zc/a;->a:Lcom/tencent/luggage/wxa/un/q0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/q0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract b()Lcom/tencent/luggage/wxa/ad/a;
.end method
