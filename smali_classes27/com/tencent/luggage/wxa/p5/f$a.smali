.class public Lcom/tencent/luggage/wxa/p5/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/p5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->d2()Lcom/tencent/luggage/wxa/p5/f$f;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/p5/f$f;->a:Lcom/tencent/luggage/wxa/p5/f$f;

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/p5/f$a$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/p5/f$a$a;-><init>(Lcom/tencent/luggage/wxa/p5/f$a;)V

    const-string/jumbo v2, "if (wx && wx.logout) { wx.logout(function(res){}); }"

    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 0

    .line 1
    return-void
.end method
