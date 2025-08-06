.class final Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->invoke(Lcom/tencent/kuikly/core/views/p;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "",
        "x",
        "y",
        "size",
        "",
        "isDark",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "<anonymous parameter 4>",
        "",
        "invoke",
        "(IIIZLcom/tencent/kuikly/core/nvi/serialization/json/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Lcom/tencent/kuikly/core/views/p;

.field final synthetic $ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/p;Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p5

    check-cast v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->invoke(IIIZLcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IIIZLcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p5    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p5, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    invoke-virtual {p5}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 3
    iget-object p5, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    invoke-static {p5}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;->R2(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    move-result-object p5

    invoke-virtual {p5}, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;->I3()F

    move-result p5

    int-to-float p3, p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p5, p3

    int-to-float p1, p1

    mul-float/2addr p1, p5

    int-to-float p2, p2

    mul-float/2addr p2, p5

    .line 4
    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 5
    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    add-float v0, p1, p5

    invoke-virtual {p3, v0, p2}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 6
    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    add-float/2addr p5, p2

    invoke-virtual {p3, v0, p5}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 7
    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    invoke-virtual {p3, p1, p5}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 8
    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 9
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    iget-object p2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    invoke-static {p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;->R2(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    move-result-object p2

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;->G3()Lcom/tencent/kuikly/core/base/h;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;->H3()Lcom/tencent/kuikly/core/base/h;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/p;->f(Lcom/tencent/kuikly/core/base/h;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->e()V

    .line 11
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;->$context:Lcom/tencent/kuikly/core/views/p;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->c()V

    return-void
.end method
