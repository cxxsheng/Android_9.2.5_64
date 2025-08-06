.class final Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->s0()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r0()Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->D2()Lcom/tencent/mobileqq/qqgift/data/service/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r0()Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->D2()Lcom/tencent/mobileqq/qqgift/data/service/d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    move-object v7, v1

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->P(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r0()Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F2()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftDescExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v1, "selectedGiftName"

    .line 6
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x65

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfa3

    const/16 v16, 0x0

    .line 7
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->I0(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
