.class public interface abstract Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;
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
.method public abstract insertAtSpan(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract openRobotFunctionsPanel(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract openRobotInlineSearchPanel(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method
