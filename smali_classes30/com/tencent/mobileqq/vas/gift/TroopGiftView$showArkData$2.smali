.class final Lcom/tencent/mobileqq/vas/gift/TroopGiftView$showArkData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->A(Lcom/tencent/mobileqq/aio/msg/ai;Ljava/lang/String;Lcom/tencent/mobileqq/vas/gift/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lorg/libpag/PAGView;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$showArkData$2;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$showArkData$2;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$showArkData$2;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    .line 3
    const-class v1, Lcom/tencent/mobileqq/vas/api/ITroopGiftApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/ITroopGiftApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/ITroopGiftApi;->getBirthPagPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->l(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lorg/libpag/PAGView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
