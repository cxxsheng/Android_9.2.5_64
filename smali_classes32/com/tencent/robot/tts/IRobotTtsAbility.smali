.class public interface abstract Lcom/tencent/robot/tts/IRobotTtsAbility;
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
.method public abstract clearProgress()V
.end method

.method public abstract destroy()V
.end method

.method public abstract init()V
.end method

.method public abstract isWorking()Z
.end method

.method public abstract muteAudioFocus(Landroid/content/Context;Z)V
.end method

.method public abstract removeStateListener(Lq84/a;)V
.end method

.method public abstract setPlaySpeed(F)V
.end method

.method public abstract setStateListener(Lq84/a;)V
.end method

.method public abstract speak(Ls84/h;)Z
.end method

.method public abstract stop()V
.end method
