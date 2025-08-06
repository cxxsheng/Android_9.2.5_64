.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onEnterRoom(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onExitRoom(I)V
.end method

.method public abstract onPreEnterRoom(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
