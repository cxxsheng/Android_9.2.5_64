.class final Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestResetToDefault$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestResetToDefault$2$1;->invoke(ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $shortChain:Ljava/lang/String;

.field final synthetic $style:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestResetToDefault$2$1$1;->$style:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestResetToDefault$2$1$1;->$shortChain:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestResetToDefault$2$1$1;->invoke(ZLandroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLandroid/graphics/Bitmap;)V
    .locals 4
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->a:Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;

    new-instance v0, Lcom/tencent/biz/qrcode/mgr/d;

    iget v1, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestResetToDefault$2$1$1;->$style:I

    iget-object v2, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$requestResetToDefault$2$1$1;->$shortChain:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->g(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->i(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Lcom/tencent/biz/qrcode/mgr/d;)V

    :cond_0
    return-void
.end method
