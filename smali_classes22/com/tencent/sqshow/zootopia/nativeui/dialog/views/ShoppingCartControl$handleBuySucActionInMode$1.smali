.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->t(ILzw4/g;)V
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
.field final synthetic $gender:I

.field final synthetic $result:Lzw4/g;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;


# direct methods
.method constructor <init>(Lzw4/g;ILcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;->$result:Lzw4/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;->$gender:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    if-eqz p1, :cond_2

    .line 2
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->i()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v0

    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;->SHOW_LOADING:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;->$result:Lzw4/g;

    iget-object v1, v1, Lzw4/g;->c:[Lzw4/e;

    if-eqz v1, :cond_1

    .line 5
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 6
    iget v5, v4, Lzw4/e;->g:I

    if-nez v5, :cond_0

    .line 7
    new-instance v5, Lzw4/bd;

    invoke-direct {v5}, Lzw4/bd;-><init>()V

    .line 8
    iget v6, v4, Lzw4/e;->b:I

    iput v6, v5, Lzw4/bd;->b:I

    .line 9
    iget-wide v6, v4, Lzw4/e;->c:J

    iput-wide v6, v5, Lzw4/bd;->c:J

    .line 10
    iget-wide v6, v4, Lzw4/e;->a:J

    iput-wide v6, v5, Lzw4/bd;->a:J

    .line 11
    iget-object v4, v4, Lzw4/e;->d:Ljava/lang/String;

    iput-object v4, v5, Lzw4/bd;->d:Ljava/lang/String;

    .line 12
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;->$gender:I

    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1$2;

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    invoke-direct {v3, p1, v4}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleBuySucActionInMode$1$2;-><init>(ZLcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->o(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 14
    :cond_2
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->i()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object p1

    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;->HIDE_LOADING_AND_DISMISS:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;

    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
