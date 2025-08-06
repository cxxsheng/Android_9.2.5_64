.class public interface abstract Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;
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
.method public abstract creatPttAudioDataManager()Lcom/tencent/mobileqq/ptt/a;
.end method

.method public abstract createPttVoiceChangePreSender(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/ptt/b;
.end method

.method public abstract getReceivedPTTStatus(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I
.end method

.method public abstract showDialogAboutMeizuRecordPermission(Landroid/content/Context;)V
.end method
