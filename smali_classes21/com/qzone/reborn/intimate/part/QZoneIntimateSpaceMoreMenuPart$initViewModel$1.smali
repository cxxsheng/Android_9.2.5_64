.class final Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->initViewModel()V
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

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

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_5

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->f9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->b9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->isMasterSpace()Z

    move-result p1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const/4 v2, 0x0

    const-string/jumbo v3, "mIvMore"

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->Z8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->Z8(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_3
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$initViewModel$1;->this$0:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->b9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->getDisplayRight()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-static {p1, v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->d9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;Z)V

    :cond_6
    :goto_5
    return-void
.end method
