.class final Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$getChain$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->h()V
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "chain",
        "",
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
.field final synthetic this$0:Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$getChain$1;->this$0:Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$getChain$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$getChain$1;->this$0:Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->j()Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$getChain$1;->this$0:Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->j()Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->e(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$getChain$1;->this$0:Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->setChain$default(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$getChain$1;->this$0:Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->g()V

    return-void
.end method
