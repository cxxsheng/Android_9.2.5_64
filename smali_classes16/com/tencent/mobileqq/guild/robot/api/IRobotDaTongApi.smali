.class public interface abstract Lcom/tencent/mobileqq/guild/robot/api/IRobotDaTongApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract reportBlackRobotGray(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportDirectMsgBotBtn(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportRobotServiceTab(Landroid/view/View;)V
.end method

.method public abstract setAndReportBotSourceTail(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAtPanelShowFunc(Landroid/view/View;I)V
.end method

.method public abstract setRobotServiceTab(Landroid/view/View;)V
.end method
