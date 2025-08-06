.class public interface abstract Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;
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
.method public abstract getTagIconURL(I)Ljava/lang/String;
.end method

.method public abstract getVoiceChangeRootDir()Ljava/lang/String;
.end method

.method public abstract isVoiceChangeFinished(Ljava/lang/String;)Z
.end method

.method public abstract preCheckData(Ljava/util/ArrayList;Lorg/json/JSONObject;Lmqq/app/AppRuntime;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/voicechange/c;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lmqq/app/AppRuntime;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract queryStateByPath(Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)Z
.end method

.method public abstract requestToCancel(Lcom/tencent/mobileqq/voicechange/b;)V
.end method

.method public abstract requestToPause(Lcom/tencent/mobileqq/voicechange/b;)V
.end method

.method public abstract requestToSend(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V
.end method

.method public abstract requestToSend(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)V
.end method

.method public abstract requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V
.end method

.method public abstract requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;Lcom/tencent/mobileqq/voicechange/d;)V
.end method

.method public abstract voiceChangeEnd(ILjava/lang/String;Ljava/lang/String;II)V
.end method
