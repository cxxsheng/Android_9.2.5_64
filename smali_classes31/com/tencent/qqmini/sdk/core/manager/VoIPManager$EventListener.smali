.class public interface abstract Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventListener"
.end annotation


# virtual methods
.method public abstract onInterrupt(ILjava/lang/String;)V
.end method

.method public abstract onRoomMemberChange(Lorg/json/JSONArray;)V
.end method

.method public abstract onRoomMemberSpeaking(Lorg/json/JSONArray;)V
.end method
