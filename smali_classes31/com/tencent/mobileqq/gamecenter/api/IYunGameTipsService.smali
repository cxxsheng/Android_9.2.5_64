.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IYunGameTipsService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract finish()V
.end method

.method public abstract start()V
.end method

.method public abstract updateTips(Landroid/view/View;Landroid/os/Message;)V
.end method
