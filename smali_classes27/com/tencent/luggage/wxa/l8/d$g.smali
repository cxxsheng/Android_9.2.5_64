.class public final Lcom/tencent/luggage/wxa/l8/d$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/d1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/d;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$g;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$g;->a:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->f(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/pl/x$i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/x$i;->a(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$g;->a:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->f(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/pl/x$i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/x$i;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$g;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$g;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method
