.class public Lcom/tencent/luggage/wxa/xk/a;
.super Landroid/text/style/URLSpan;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/xk/d$a;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/xk/d$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xk/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xk/a;->b:Lcom/tencent/luggage/wxa/xk/d$a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/xk/a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xk/a;->b:Lcom/tencent/luggage/wxa/xk/d$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xk/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/xk/d$a;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/URLSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xk/a;->c:Z

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
