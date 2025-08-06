.class final Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2;->invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/views/p;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/p;",
        "context",
        "",
        "width",
        "height",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/p;FF)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

.field final synthetic $this_vbind:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/directives/BindDirectivesView;Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->$this_vbind:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->invoke(Lcom/tencent/kuikly/core/views/p;FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/p;FF)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance p2, Lcom/tencent/kuikly/demo/pages/base/qrcode/a;

    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->$url:Ljava/lang/String;

    invoke-direct {p2, p3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/a;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;

    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    invoke-direct {p3, p1, v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$1;-><init>(Lcom/tencent/kuikly/core/views/p;Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V

    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/a;->b(Lkotlin/jvm/functions/Function5;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->$this_vbind:Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    new-instance p2, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$2;

    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    invoke-direct {p2, p3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2$2;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    return-void
.end method
