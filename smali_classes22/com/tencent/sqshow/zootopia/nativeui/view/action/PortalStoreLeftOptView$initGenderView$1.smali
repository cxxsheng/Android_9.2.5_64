.class final Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;->o(Lq94/bz;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpb4/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lpb4/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lpb4/a;)V",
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
.field final synthetic $binding:Lq94/bz;

.field final synthetic $panelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;Lq94/bz;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->$binding:Lq94/bz;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->$panelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpb4/a;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->invoke(Lpb4/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lpb4/a;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->$binding:Lq94/bz;

    invoke-virtual {p1}, Lpb4/a;->c()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;->i(Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;Lq94/bz;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V

    .line 3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p1}, Lpb4/a;->c()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "zplan_gender"

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->$panelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    move-result-object p1

    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    move-result-object v3

    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView$initGenderView$1;->$binding:Lq94/bz;

    iget-object v4, p1, Lq94/bz;->f:Landroid/widget/RelativeLayout;

    const-string/jumbo p1, "binding.switchGenderRl"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "em_zplan_gender_switch"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    .line 7
    invoke-static/range {v3 .. v11}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
