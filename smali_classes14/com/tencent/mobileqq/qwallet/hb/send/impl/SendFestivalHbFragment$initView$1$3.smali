.class final Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initView$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->initView(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initView$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initView$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initView$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Rg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "hbVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initView$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->F:Lzs2/g;

    const-string/jumbo v2, "mLogic"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initView$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getMapPacketExtra()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "mActivity.mapPacketExtra"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/model/SendFestivalHbViewModel;->H1(Lzs2/g;Ljava/util/Map;)V

    return-void
.end method
