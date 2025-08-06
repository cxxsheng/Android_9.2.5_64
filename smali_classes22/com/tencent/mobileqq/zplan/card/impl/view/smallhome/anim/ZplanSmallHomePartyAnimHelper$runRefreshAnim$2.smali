.class final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;->m(Ljava/util/List;Z)V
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
.field final synthetic $index:I

.field final synthetic $partyRoomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luw4/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;",
            "I",
            "Ljava/util/List<",
            "Luw4/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->$partyRoomList:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;->d(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->$index:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "roomItemList[index]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeParityCardItemView;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;->c(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;)Ljava/util/ArrayList;

    move-result-object v2

    iget v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->$index:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "itemBgList[index]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->$partyRoomList:Ljava/util/List;

    iget v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->$index:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luw4/h;

    iget v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper$runRefreshAnim$2;->$index:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;->e(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeParityCardItemView;Landroid/view/View;Luw4/h;I)V

    return-void
.end method
