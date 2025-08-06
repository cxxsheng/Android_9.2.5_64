.class final Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$addFriendService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$addFriendService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$addFriendService$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$addFriendService$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$addFriendService$2;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$addFriendService$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->a:Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;->e(Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    const-string/jumbo v1, "appInterface.getRuntimeS\u2026ndServiceApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/qq/ECQQApi$addFriendService$2;->invoke()Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    move-result-object v0

    return-object v0
.end method
