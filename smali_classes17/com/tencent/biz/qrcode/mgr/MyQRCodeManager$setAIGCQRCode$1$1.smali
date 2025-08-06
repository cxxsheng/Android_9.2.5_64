.class final Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1;->invoke(ZILjava/lang/String;Ljava/lang/String;)V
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
        "getBitmapSuccess",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shortChain:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;->$shortChain:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;->$cb:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;->invoke(ZLandroid/graphics/Bitmap;)V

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

    iget-object v0, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;->$shortChain:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->l(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/biz/qrcode/mgr/d;

    iget-object v1, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;->$shortChain:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->g(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;->i(Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager;Lcom/tencent/biz/qrcode/mgr/d;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$setAIGCQRCode$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
