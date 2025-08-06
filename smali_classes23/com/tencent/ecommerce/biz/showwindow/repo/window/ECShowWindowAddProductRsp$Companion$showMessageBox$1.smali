.class final Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion;->a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;->f()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;->e()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/tencent/ecommerce/base/ui/g;

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$context:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    const-string/jumbo v3, ""

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 8
    new-instance v3, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 9
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;->$respMsgInfo:Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 10
    new-instance v3, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/showwindow/repo/window/ECShowWindowAddProductRsp$Companion$showMessageBox$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    return-void
.end method
