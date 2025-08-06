.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;
    }
.end annotation


# static fields
.field public static final ACTIVIE_CHANNEL_ONESELF_TYPE:I = 0x2

.field public static final ACTIVIE_CHANNEL_SPLASH:I = 0x1

.field public static final ACTIVIE_GUILD_MF_TYPE:I = 0x1

.field public static final ACTIVIE_GUILD_ONESELF_TYPE:I = 0x2

.field public static final ACTIVIE_NONE_TYPE:I = 0x0

.field public static final NOTIFY_TYPE_ACTIVE_APPONFOREGROUND_CHANGE:I = 0x3

.field public static final NOTIFY_TYPE_ACTIVE_CHANNEL_CHANGE:I = 0x1

.field public static final NOTIFY_TYPE_ACTIVE_GUILD_CHANGE:I = 0x2

.field public static final NOTIFY_TYPE_ACTIVE_TAB_CHANGE:I = 0x4

.field public static final NOTIFY_TYPE_NONE:I = 0x0

.field public static final SEL_TAB_CONVERSATION:I = 0x2

.field public static final SEL_TAB_GUILD:I = 0x1

.field public static final SEL_TAB_OTHER:I


# virtual methods
.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getActiveChannelId()J
.end method

.method public abstract getActiveGuild()Lcom/tencent/mobileqq/guild/message/d;
.end method

.method public abstract getActiveGuildId()J
.end method

.method public abstract getAppOnForeground()Z
.end method

.method public abstract getSelTab()I
.end method

.method public abstract onTabChange(I)V
.end method

.method public abstract setActiveChannel(Lcom/tencent/mobileqq/guild/message/d;)V
.end method

.method public abstract setActiveGuild(Lcom/tencent/mobileqq/guild/message/d;)V
.end method

.method public abstract setAppForeground(Z)V
.end method
