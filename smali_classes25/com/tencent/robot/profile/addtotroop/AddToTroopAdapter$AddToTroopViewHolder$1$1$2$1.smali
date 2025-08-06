.class final Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;-><init>(Lfv2/h;)V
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
.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $it:Landroid/view/View;

.field final synthetic $result:I

.field final synthetic this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;


# direct methods
.method constructor <init>(ILjava/lang/String;Landroid/view/View;Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$it:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$result:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 3
    iget-object v3, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$errMsg:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setAddRobotToGroup result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " errMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "AddToTroopViewHolder"

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$errMsg:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v3, 0x7f126ddd

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$errMsg:Ljava/lang/String;

    :goto_2
    const-string/jumbo v3, "if (errMsg.isNullOrEmpty\u2026t_add_failed) else errMsg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$it:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->$it:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x2

    const-string/jumbo v4, "\u6dfb\u52a0\u6210\u529f"

    invoke-static {v0, v3, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 7
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    invoke-virtual {v0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->s()Lcom/tencent/robot/profile/data/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/robot/profile/data/b;->g(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    invoke-static {v0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->o(Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)Lfv2/h;

    move-result-object v0

    iget-object v0, v0, Lfv2/h;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    invoke-static {v0}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->o(Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;)Lfv2/h;

    move-result-object v0

    iget-object v0, v0, Lfv2/h;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->builder()Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    move-result-object v0

    const-string/jumbo v1, "ev_sgrp_robot_add_success"

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    invoke-virtual {v1}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->s()Lcom/tencent/robot/profile/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/robot/profile/data/b;->e()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "to_uin"

    invoke-virtual {v0, v3, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    move-result-object v0

    const-string/jumbo v1, "add_type"

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    invoke-virtual {v1}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->s()Lcom/tencent/robot/profile/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/robot/profile/data/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "robot_id"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    iget-object v2, p0, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder$1$1$2$1;->this$0:Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;

    invoke-virtual {v2}, Lcom/tencent/robot/profile/addtotroop/AddToTroopAdapter$AddToTroopViewHolder;->r()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->g(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->build()Lcom/tencent/qqlive/module/videoreport/common/EventData;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Lcom/tencent/qqlive/module/videoreport/common/EventData;)V

    return-void
.end method
