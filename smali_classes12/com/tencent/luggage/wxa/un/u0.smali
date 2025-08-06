.class public Lcom/tencent/luggage/wxa/un/u0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/aq/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/u0$d;,
        Lcom/tencent/luggage/wxa/un/u0$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/aq/a$b;)Lcom/tencent/luggage/wxa/aq/a;
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/un/u0$d;->b:Lcom/tencent/luggage/wxa/un/u0$d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/u0$d;->a(Lcom/tencent/luggage/wxa/aq/a$b;)Lcom/tencent/luggage/wxa/aq/a;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/mq/f;->a:Lcom/tencent/luggage/wxa/mq/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/a$a;->a(Lcom/tencent/luggage/wxa/mq/a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/aq/g$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/u0$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/un/u0$a;-><init>(Lcom/tencent/luggage/wxa/un/u0;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/g$e;->a(Lcom/tencent/luggage/wxa/aq/d$b;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/un/u0$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/un/u0$b;-><init>(Lcom/tencent/luggage/wxa/un/u0;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/g$e;->a(Lcom/tencent/luggage/wxa/aq/d$g;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/un/u0$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/un/u0$c;-><init>(Lcom/tencent/luggage/wxa/un/u0;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/g$e;->a(Lcom/tencent/luggage/wxa/aq/d$f;)V

    return-void
.end method
