.class public interface abstract Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getTempChatPlugin(I)Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/a;
.end method

.method public abstract isCustomizeByBiz(I)Z
.end method

.method public abstract onHeadIconClickCusTempConv(Landroid/content/Context;ILjava/lang/String;)Z
.end method
