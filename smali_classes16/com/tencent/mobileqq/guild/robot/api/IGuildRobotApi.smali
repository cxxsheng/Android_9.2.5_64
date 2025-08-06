.class public interface abstract Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;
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
.method public abstract synthetic createEnterCmdSchemeAction()Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic createParameterCmdSchemeAction()Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getGuildDirectMsgTypeKey()Ljava/lang/String;
.end method

.method public abstract getLastAtUin(Landroid/widget/EditText;)Ljava/lang/String;
.end method

.method public abstract openRobotSlashPanelFromBtn(Landroid/widget/EditText;)V
.end method

.method public abstract startH5Service(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract startMiniAppService(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract updateFuncSort(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateRobotSort(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method
