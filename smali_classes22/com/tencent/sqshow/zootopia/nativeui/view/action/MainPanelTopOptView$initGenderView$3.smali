.class final Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initGenderView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;->K(Lq94/ah;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;)V",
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
.field final synthetic $binding:Lq94/ah;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lq94/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initGenderView$3;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initGenderView$3;->$binding:Lq94/ah;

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initGenderView$3;->invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initGenderView$3;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initGenderView$3;->$binding:Lq94/ah;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;->y(Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;I)V

    .line 4
    iget-object v0, v1, Lq94/ah;->c:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotView;

    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanBaseDotView;->h(I)V

    :cond_0
    return-void
.end method
