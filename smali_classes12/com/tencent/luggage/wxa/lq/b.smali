.class public Lcom/tencent/luggage/wxa/lq/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lq/d$d;
.implements Lcom/tencent/luggage/wxa/lq/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lq/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/lq/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/b;->a:Lcom/tencent/luggage/wxa/lq/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/lq/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/lq/e;->a(Lcom/tencent/luggage/wxa/lq/e$a;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/d;->d()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lq/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/lq/e;->a(Lcom/tencent/luggage/wxa/lq/e$a;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/jq/d;->b(Lcom/tencent/luggage/wxa/kq/h;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lq/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/e;->n()Lcom/tencent/luggage/wxa/lq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lq/d;->a(Lcom/tencent/luggage/wxa/lq/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
