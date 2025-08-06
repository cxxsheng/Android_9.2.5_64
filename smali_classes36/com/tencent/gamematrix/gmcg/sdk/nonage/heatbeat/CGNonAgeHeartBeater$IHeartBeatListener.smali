.class public interface abstract Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IHeartBeatListener"
.end annotation


# virtual methods
.method public abstract onHeartBeatForceOffline(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onHeartBeatSuccess()V
.end method

.method public abstract onHeartBeatTimeout()V
.end method

.method public abstract onHeartBeatTips(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onHeartBeatUserExpire()V
.end method
