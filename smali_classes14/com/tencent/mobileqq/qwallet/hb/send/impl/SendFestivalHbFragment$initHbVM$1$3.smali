.class final Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lps2/a$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lps2/a$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lps2/a$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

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
    check-cast p1, Lps2/a$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$3;->invoke(Lps2/a$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lps2/a$b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    move-result-object v0

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Og(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "animBgView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$3;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Pg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "animFgView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->playPagAnim(Lps2/a$b;Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;)V

    return-void
.end method
