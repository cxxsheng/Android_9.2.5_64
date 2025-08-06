.class public interface abstract Lcom/tencent/av/utils/api/IKernelAVSDKListenerApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation


# virtual methods
.method public abstract getKernelAVSDKListener()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;
.end method

.method public abstract onRecvMultiVideoS2C_0x210_0x14c_loginPush(Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;)V
.end method

.method public abstract processMultiVideoOnlineMsg(Landroid/os/Bundle;Ljava/lang/String;Z)V
.end method

.method public abstract processSharpVideoOnlineMsg(Landroid/os/Bundle;Ljava/lang/String;)V
.end method
