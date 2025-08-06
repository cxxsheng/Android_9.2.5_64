.class public interface abstract Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;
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
.method public abstract isInAdelieAVRoom()Z
.end method

.method public abstract isOpenEntrance()Z
.end method

.method public abstract setClickTime(J)V
.end method

.method public abstract startActivity(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startAudioCall(JLmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;)V
.end method
