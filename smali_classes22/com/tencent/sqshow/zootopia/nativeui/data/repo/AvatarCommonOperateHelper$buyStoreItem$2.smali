.class final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->f(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$BuySource;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Ljava/util/List;IIILcom/tencent/mobileqq/zootopia/api/e;)V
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

.field final synthetic $diffGoldCoin:I

.field final synthetic $gender:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;ILjava/util/List;ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;",
            ">;I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$diffGoldCoin:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$data:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$gender:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$diffGoldCoin:I

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$data:Ljava/util/List;

    iget v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$gender:I

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$buyStoreItem$2;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;Lcom/tencent/sqshow/zootopia/nativeui/data/j;ILjava/util/List;ILcom/tencent/mobileqq/zootopia/api/e;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const-string/jumbo v0, "cancel pay"

    const-string/jumbo v1, "AvatarBugStoreRepo"

    .line 3
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
