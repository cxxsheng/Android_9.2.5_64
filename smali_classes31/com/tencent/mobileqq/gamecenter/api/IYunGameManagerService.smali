.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;,
        Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$a;
    }
.end annotation


# virtual methods
.method public abstract addGameStateListener(Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;)V
.end method

.method public abstract exitBackground()V
.end method

.method public abstract getYunGameActivityStatus()I
.end method

.method public abstract notifyUserFeedback()V
.end method

.method public abstract onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end method

.method public abstract onPushReceive(Ljava/lang/String;)V
.end method

.method public abstract onRespone(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end method

.method public abstract preLoadYunGame()V
.end method

.method public abstract removeGameStateListener(Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;)V
.end method

.method public abstract restartYunGame(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$a;)V
.end method

.method public abstract setYunGameClarity(I)V
.end method

.method public abstract startGame(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$a;)V
.end method

.method public abstract stopGame(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$a;)V
.end method
