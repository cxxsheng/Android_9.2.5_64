.class final Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;->initViewModel()V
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v1, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    invoke-virtual {v1}, Lcom/qzone/reborn/util/k;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isLoveSpace()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isFromRefreshSpace()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 7
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;)Llk/i;

    move-result-object v1

    const-string/jumbo v2, "styleViewModel"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v1}, Llk/i;->z1()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;)Llk/i;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    invoke-virtual {v1}, Llk/i;->C1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 8
    :cond_7
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;

    invoke-static {v1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;)Llk/i;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getSpaceType()I

    move-result v1

    invoke-virtual {v0, v1}, Llk/i;->D1(I)V

    .line 9
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getMenuList()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;->X8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Object;

    const-string/jumbo v2, "menu item bean list is empty"

    aput-object v2, v1, v0

    const-string/jumbo v0, "QZIntimateSpaceSuspendEntrancePart"

    .line 11
    invoke-static {v0, p1, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;->Y8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    .line 13
    :cond_b
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceMenuViewPart;Ljava/util/List;)V

    return-void
.end method
