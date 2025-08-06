.class public abstract Lcom/tencent/luggage/wxa/cl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cl/d;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/el/a;Lcom/tencent/luggage/wxa/hl/a;)Lcom/tencent/luggage/wxa/hl/i;
    .locals 0

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/hl/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/hl/e;-><init>()V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/gl/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/hl/a;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/h;)V
    .locals 0

    .line 3
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/gl/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gl/e;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/gl/e;-><init>(Lcom/tencent/luggage/wxa/gl/d;)V

    .line 2
    sget-object p2, Lcom/tencent/luggage/wxa/gl/d$a;->e:Lcom/tencent/luggage/wxa/gl/d$a;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/gl/e;->a(Lcom/tencent/luggage/wxa/gl/d$a;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/cl/a;->a(Lcom/tencent/luggage/wxa/gl/d;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/cl/b;->a:Z

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/cl/b;->a:Z

    .line 2
    .line 3
    return v0
.end method
