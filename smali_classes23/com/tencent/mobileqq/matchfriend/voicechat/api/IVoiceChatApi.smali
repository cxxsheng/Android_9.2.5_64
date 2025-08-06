.class public interface abstract Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;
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
.method public abstract enterVoiceMatchOnlinePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V
.end method

.method public abstract exitRoom()V
.end method

.method public abstract isInVoiceChat()Z
.end method

.method public abstract onQQStrangerProcessCreate()V
.end method

.method public abstract onQQStrangerProcessDestroy()V
.end method

.method public abstract restoreVoiceChatPage(Landroid/content/Context;I)V
.end method

.method public abstract setRestoreVoiceChatIntent(Landroid/content/Intent;)V
.end method
