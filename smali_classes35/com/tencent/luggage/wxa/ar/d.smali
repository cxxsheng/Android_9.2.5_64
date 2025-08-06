.class public Lcom/tencent/luggage/wxa/ar/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ar/c;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ar/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ar/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ar/d;->a:Lcom/tencent/luggage/wxa/ar/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ar/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ar/d;->a:Lcom/tencent/luggage/wxa/ar/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ar/c;->a(Lcom/tencent/luggage/wxa/ar/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ar/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ar/d;->a:Lcom/tencent/luggage/wxa/ar/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ar/c;->b(Lcom/tencent/luggage/wxa/ar/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/ar/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ar/d;->a:Lcom/tencent/luggage/wxa/ar/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ar/c;->c(Lcom/tencent/luggage/wxa/ar/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
