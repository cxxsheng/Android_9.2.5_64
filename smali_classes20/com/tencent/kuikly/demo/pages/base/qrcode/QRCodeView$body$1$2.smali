.class final Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2;->invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/directives/BindDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    invoke-static {v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;->R2(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;->J3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    .line 3
    :cond_0
    new-instance v1, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$1;

    iget-object v2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    invoke-direct {v1, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$1;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V

    new-instance v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;

    iget-object v3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2;->$ctx:Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;

    invoke-direct {v2, v0, p1, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1$2$2;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/directives/BindDirectivesView;Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V

    invoke-static {p1, v1, v2}, Lcom/tencent/kuikly/core/views/CanvasViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
