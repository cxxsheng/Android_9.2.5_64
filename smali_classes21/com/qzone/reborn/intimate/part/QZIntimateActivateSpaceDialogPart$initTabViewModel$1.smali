.class final Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->z9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "QZIntimateActivateSpaceDialogPart"

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isDraft()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->j9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Llk/at;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llk/at;->C1()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const-string/jumbo p1, " is intercept, no need to show"

    .line 4
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_2
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isLoveSpace()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p1, " teen mode lover is intercept"

    .line 6
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->i9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenImmersiveFloatingView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->i9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenImmersiveFloatingView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->i9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenImmersiveFloatingView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->n9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V

    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->b9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V

    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->c9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V

    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$initTabViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->d9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)V

    return-void

    .line 14
    :cond_7
    :goto_3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const-string/jumbo v0, "is not draft space"

    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
