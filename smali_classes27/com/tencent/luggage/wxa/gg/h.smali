.class public Lcom/tencent/luggage/wxa/gg/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/gg/a;


# static fields
.field public static b:Lcom/tencent/luggage/wxa/gg/h;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/gg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gg/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gg/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/gg/h$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gg/h$a;-><init>(Lcom/tencent/luggage/wxa/gg/h;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/h;->a:Lcom/tencent/luggage/wxa/gg/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/h;->b()Lcom/tencent/luggage/wxa/gg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gg/a;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/h;->b()Lcom/tencent/luggage/wxa/gg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gg/a;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/h;->b()Lcom/tencent/luggage/wxa/gg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gg/a;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/h;->b()Lcom/tencent/luggage/wxa/gg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/gg/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/k0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/gg/a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/gg/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/gg/a;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/h;->a:Lcom/tencent/luggage/wxa/gg/a;

    .line 17
    .line 18
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/h;->b()Lcom/tencent/luggage/wxa/gg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gg/a;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/h;->b()Lcom/tencent/luggage/wxa/gg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gg/a;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
