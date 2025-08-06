.class public final Lcom/tencent/ecommerce/biz/logistics/q$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/q;->n(Ljava/lang/String;)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/logistics/q$a",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "",
        "onClick",
        "Landroid/text/TextPaint;",
        "ds",
        "updateDrawState",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/logistics/q;

.field final synthetic e:Landroid/text/SpannableString;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/q;Landroid/text/SpannableString;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableString;",
            "III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->d:Lcom/tencent/ecommerce/biz/logistics/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->e:Landroid/text/SpannableString;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->d:Lcom/tencent/ecommerce/biz/logistics/q;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/logistics/q;->m(Lcom/tencent/ecommerce/biz/logistics/q;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->e:Landroid/text/SpannableString;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->f:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->h:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;->makePhoneCall(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/logistics/q$a;->i:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
