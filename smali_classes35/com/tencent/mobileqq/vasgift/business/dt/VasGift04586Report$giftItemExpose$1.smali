.class final Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->u0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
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
.field final synthetic $data:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$position:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    iget-boolean v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    iget v3, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$position:I

    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->W(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->m(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    iget v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->C0(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->G(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$position:I

    iget-object v4, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v4}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->K(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)I

    move-result v4

    div-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->Q(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->g(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Lcom/tencent/mobileqq/qqgift/data/service/d;)I

    move-result v11

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r0()Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F2()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    iget-object v7, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 10
    iget-object v14, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->U:Ljava/lang/String;

    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v1, "giftName"

    .line 12
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x65

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v1, "tabName"

    .line 13
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x6a3

    const/16 v16, 0x0

    .line 14
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->I0(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->m(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$giftItemExpose$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    iget v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
