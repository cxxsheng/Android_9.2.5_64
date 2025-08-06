.class final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->q(Lcom/tencent/sqshow/zootopia/nativeui/data/j;ILjava/util/List;ILcom/tencent/mobileqq/zootopia/api/e;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gender:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Ljava/util/List;ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;",
            ">;I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$data:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$gender:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const-string/jumbo v0, "AvatarBugStoreRepo"

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "handleAddCoinAndBuy success, buyStoreItemRequest"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v1, v0}, Leb4/e$a;->h(Leb4/e;JILjava/lang/Object;)V

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$data:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$gender:I

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;Ljava/util/List;Lcom/tencent/sqshow/zootopia/nativeui/data/j;ILcom/tencent/mobileqq/zootopia/api/e;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "handleAddCoinAndBuy fail."

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$realAddCoinAndBuy$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    const/4 v0, -0x1

    const-string/jumbo v1, "handleAddCoinAndBuy fail"

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
