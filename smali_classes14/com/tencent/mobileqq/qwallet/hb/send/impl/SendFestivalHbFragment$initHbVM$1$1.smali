.class final Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$1;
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
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Float;)V"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$1;->invoke(Ljava/lang/Float;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Tg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tvAmountUnit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Sg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    move-result-object v0

    const-string/jumbo v2, "rollHbAmount"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->f(D)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Sg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->g()V

    return-void
.end method
