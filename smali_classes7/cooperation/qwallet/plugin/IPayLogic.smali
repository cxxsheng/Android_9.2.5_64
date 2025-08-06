.class public interface abstract Lcooperation/qwallet/plugin/IPayLogic;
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
    singleton = false
.end annotation


# static fields
.field public static final DEFAULT_PF_PREF:Ljava/lang/String; = "qq_m_qq-"

.field public static final MINIAPP_PF_PREF:Ljava/lang/String; = "qqapp_qq-"

.field public static final RECEIVER_COM_KEY:Ljava/lang/String; = "_qwallet_payresult_receiver"

.field public static final RECEIVER_LOGIC_LAYER_KEY:Ljava/lang/String; = "receiver"

.field public static final TAG:Ljava/lang/String; = "Q.qwallet.pay.PayLogic"


# virtual methods
.method public abstract doOnRestoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract doOnSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract end()V
.end method

.method public abstract exec()V
.end method

.method public abstract getLogic(I)Lcooperation/qwallet/plugin/IPayLogic;
.end method

.method public abstract getTag()I
.end method

.method public abstract init(Landroid/content/Intent;Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
.end method

.method public abstract isPaying()Z
.end method

.method public abstract newPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract onDestroy()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onEndFinished()V
.end method

.method public abstract tryDoOnActivityResult(Landroid/app/Activity;)Z
.end method
