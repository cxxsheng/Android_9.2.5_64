.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/data/QCircleRecentDataInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation


# virtual methods
.method public abstract getContactId()J
.end method

.method public abstract getDataString()Ljava/lang/String;
.end method

.method public abstract getDisplayTime()J
.end method

.method public abstract getExtraInfo()Ljava/lang/String;
.end method

.method public abstract getGiftInfo()[B
.end method

.method public abstract getLastMsg(Landroid/content/Context;)Ljava/lang/CharSequence;
.end method

.method public abstract getMessageRecord()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getMsgExtraInfo()Ljava/lang/CharSequence;
.end method

.method public abstract getRecentUserUid()Ljava/lang/String;
.end method

.method public abstract getRecentUserUin()Ljava/lang/String;
.end method

.method public abstract getShowTime()Ljava/lang/String;
.end method

.method public abstract getTitleName()Ljava/lang/String;
.end method

.method public abstract getUnreadNum()I
.end method

.method public abstract setGiftInfo([B)V
.end method

.method public abstract update()V
.end method
