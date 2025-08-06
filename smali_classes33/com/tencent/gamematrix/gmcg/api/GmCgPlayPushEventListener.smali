.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGmCgGameTimeInfo(ILjava/lang/String;I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPushEventGameRechargeGiveTime(Ljava/lang/String;IILjava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPushEventMcGameRechargeGiveTime(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPushEventTimeNotEnough(JZ)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPushEventTimeNotEnoughV2(JJZI)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPushEventTimeUpdate(J)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPushEventUnknown(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
