.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/b;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J%\u0010\u000b\u001a\u001f\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t\u00a2\u0006\u0002\u0008\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;",
        "Lcom/tencent/kuikly/core/base/ComposeView;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/b;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/c;",
        "U2",
        "T2",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "",
        "Lcom/tencent/kuikly/core/base/ViewBuilder;",
        "Lkotlin/ExtensionFunctionType;",
        "G2",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)Lcom/tencent/kuikly/demo/pages/base/qrcode/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic S2(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)Lcom/tencent/kuikly/demo/pages/base/qrcode/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/c;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView$body$1;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public T2()Lcom/tencent/kuikly/demo/pages/base/qrcode/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public U2()Lcom/tencent/kuikly/demo/pages/base/qrcode/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;->T2()Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;->U2()Lcom/tencent/kuikly/demo/pages/base/qrcode/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
