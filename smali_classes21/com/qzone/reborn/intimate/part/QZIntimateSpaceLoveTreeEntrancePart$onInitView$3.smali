.class final Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;->onInitView(Landroid/view/View;)V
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
.field final synthetic $loveTreeView:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->$loveTreeView:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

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
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "lifecycle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QZIntimateSpaceLoveTreeEntrancePart"

    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isMasterSpace()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isLoveSpace()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkk/a;->a:Lkk/a;

    invoke-virtual {p1}, Lkk/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->$loveTreeView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/client/intimate_space/social_tree/entrance/love_tree_seeding.png"

    invoke-static {p1, v0}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;->b9(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

    new-instance v0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;

    invoke-direct {v0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;-><init>(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;)V

    invoke-static {p1, v0}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;->a9(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->$loveTreeView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
