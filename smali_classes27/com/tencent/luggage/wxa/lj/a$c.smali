.class public Lcom/tencent/luggage/wxa/lj/a$c;
.super Lcom/tencent/luggage/wxa/lj/x0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/lj/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/lj/x0;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nj/g$a;I)V
    .locals 1

    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/nj/g$a;I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    new-instance v0, Lcom/tencent/luggage/wxa/lj/a$c$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/lj/a$c$a;-><init>(Lcom/tencent/luggage/wxa/lj/a$c;I)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b;->l()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->u()Lcom/tencent/luggage/wxa/fd/j0;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    if-ne v1, v2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p4/a;->y()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    const v2, 0x7f0600ad

    goto :goto_0

    :cond_1
    const v2, 0x7f060259

    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p2

    .line 4
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/nj/g$a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nj/g$a;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/a$c;->a(Lcom/tencent/luggage/wxa/nj/g$a;I)V

    return-void
.end method
