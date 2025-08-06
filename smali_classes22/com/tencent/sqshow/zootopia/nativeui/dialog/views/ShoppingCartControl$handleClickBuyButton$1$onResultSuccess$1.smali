.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1;->a(Lzw4/g;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $result:Lzw4/g;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;


# direct methods
.method constructor <init>(Lzw4/g;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->$result:Lzw4/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->$result:Lzw4/g;

    iget v1, v0, Lzw4/g;->a:I

    iget-object v0, v0, Lzw4/g;->c:[Lzw4/e;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "buy resp,errorCode= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", items : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ShoppingCart_"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->H()Lcom/tencent/sqshow/zootopia/nativeui/data/l;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->$result:Lzw4/g;

    iget-object v1, v1, Lzw4/g;->d:[Lzw4/az;

    const-string/jumbo v3, "result.storeItems"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/l;->d([Lzw4/az;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->$result:Lzw4/g;

    iget v1, v0, Lzw4/g;->a:I

    if-nez v1, :cond_1

    iget-object v0, v0, Lzw4/g;->c:[Lzw4/e;

    const-string/jumbo v1, "result.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->$result:Lzw4/g;

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->d(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lzw4/g;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultSuccess$1;->$result:Lzw4/g;

    iget-object v1, v1, Lzw4/g;->b:Ljava/lang/String;

    const-string/jumbo v2, "result.errMsg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->c(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
