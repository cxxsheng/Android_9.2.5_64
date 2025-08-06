.class public abstract Lcom/tencent/luggage/wxa/a1/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/a1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a1/b;->a:Lcom/tencent/luggage/wxa/a1/d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a1/b;->a:Lcom/tencent/luggage/wxa/a1/d;

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/a1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a1/b;->a:Lcom/tencent/luggage/wxa/a1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a1/b;->a:Lcom/tencent/luggage/wxa/a1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
