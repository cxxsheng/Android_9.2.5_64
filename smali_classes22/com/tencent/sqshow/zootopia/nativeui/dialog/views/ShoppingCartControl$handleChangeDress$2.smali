.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzw4/bd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;",
            "Ljava/util/List<",
            "Lzw4/bd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2;->$itemList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->i()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v0

    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;->SHOW_LOADING:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->o()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2;->$itemList:Ljava/util/List;

    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2$1;

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    invoke-direct {v3, v4, p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleChangeDress$2$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Z)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->o(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
