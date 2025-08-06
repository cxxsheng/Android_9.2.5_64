.class public interface abstract Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final REFRESH_TYPE_FULL:I = 0x2

.field public static final REFRESH_TYPE_PART_CHANNEL_ID:Ljava/lang/String; = "channelId"

.field public static final REFRESH_TYPE_SINGLE_ITEM:I


# virtual methods
.method public abstract refreshRecentList(ILandroid/os/Bundle;)V
.end method

.method public abstract refreshRecentListForLastMsgChanged(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)V
.end method

.method public abstract setRecentChannelObserver(Le72/a;)V
.end method
