.class public Lcom/tencent/luggage/wxa/p5/e$b;
.super Lcom/tencent/luggage/wxa/wi/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/e;->S()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/e$b;->b:Lcom/tencent/luggage/wxa/p5/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/wi/a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wi/a;->a()I

    move-result p1

    const p2, 0x7f122118

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/no/h;->add(II)Landroid/view/MenuItem;

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 6

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p3

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/xj/f;->isLargeScreenWindow()Z

    move-result v4

    .line 4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/p5/e$b;->b:Lcom/tencent/luggage/wxa/p5/e;

    .line 5
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/j4/d;

    iget-object v2, p3, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/fd/q;->a:Ljava/lang/String;

    new-instance v5, Lcom/tencent/luggage/wxa/p5/e$b$a;

    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/p5/e$b$a;-><init>(Lcom/tencent/luggage/wxa/p5/e$b;)V

    move-object v0, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/k5/i;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/n5/b$e;)V

    return-void
.end method
