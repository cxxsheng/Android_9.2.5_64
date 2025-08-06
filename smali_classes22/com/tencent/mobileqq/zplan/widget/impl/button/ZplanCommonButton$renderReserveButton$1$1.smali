.class final Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;->z(Ljp3/a;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvw4/ad;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvw4/ad;",
        "kotlin.jvm.PlatformType",
        "rsp",
        "",
        "invoke",
        "(Lvw4/ad;)V",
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
.field final synthetic $buttonStyle:Lva4/a;

.field final synthetic $data:Ljp3/a;

.field final synthetic $indexButton:Luw4/o;

.field final synthetic $item:Luw4/j;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;


# direct methods
.method constructor <init>(Luw4/j;Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;Lva4/a;Luw4/o;Ljp3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$item:Luw4/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->this$0:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$buttonStyle:Lva4/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$indexButton:Luw4/o;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$data:Ljp3/a;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvw4/ad;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->invoke(Lvw4/ad;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lvw4/ad;)V
    .locals 9

    .line 2
    iget-object p1, p1, Lvw4/ad;->a:[Luw4/j;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$item:Luw4/j;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->this$0:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$buttonStyle:Lva4/a;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$indexButton:Luw4/o;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderReserveButton$1$1;->$data:Ljp3/a;

    .line 3
    array-length v5, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, p1, v6

    const-string/jumbo v8, "it"

    .line 4
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/tencent/mobileqq/zootopia/utils/g;->b(Luw4/j;Luw4/j;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    const-string/jumbo p1, "ZPlanCommonButton"

    const-string/jumbo v0, "renderReserveButton observe"

    const/4 v5, 0x1

    .line 5
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-static {v1, v2, v3, v7, v4}, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;->i(Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;Lva4/a;Luw4/o;Luw4/j;Ljp3/a;)V

    :cond_2
    return-void
.end method
