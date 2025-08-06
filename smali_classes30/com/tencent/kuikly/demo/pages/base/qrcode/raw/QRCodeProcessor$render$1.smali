.class final Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$render$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor;->f([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lla1/a;)Lla1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;",
        "Lla1/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "x",
        "y",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;",
        "cellData",
        "Lla1/a;",
        "graphics",
        "",
        "invoke",
        "(IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lla1/a;)V",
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
.field final synthetic $rawData:[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;


# direct methods
.method constructor <init>([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$render$1;->$rawData:[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    check-cast p4, Lla1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$render$1;->invoke(IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lla1/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lla1/a;)V
    .locals 9
    .param p3    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lla1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$render$1;->$rawData:[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    array-length v3, p3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p4

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v8}, Lla1/a$a;->a(Lla1/a;IIIZZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$render$1;->$rawData:[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    array-length v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p4

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v8}, Lla1/a$a;->a(Lla1/a;IIIZZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
