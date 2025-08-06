.class public Lcom/tencent/luggage/wxa/ya/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ya/c;
.implements Lcom/tencent/luggage/wxa/ya/b;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ya/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ya/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ya/e;->a:Lcom/tencent/luggage/wxa/ya/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ya/e;->a:Lcom/tencent/luggage/wxa/ya/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ya/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ya/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ya/b;->H()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ya/e;->a:Lcom/tencent/luggage/wxa/ya/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ya/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ya/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ya/b;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public get()Lcom/tencent/luggage/wxa/ya/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ya/e;->a:Lcom/tencent/luggage/wxa/ya/a;

    .line 2
    .line 3
    return-object v0
.end method
