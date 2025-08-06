.class public interface abstract Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H&J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u000fH&J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u000fH&J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0012H&J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0012H&J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0017H&J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0017H&J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H&J&\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH&J\u0010\u0010 \u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010!\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001e\u0010\"\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH&\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;",
        "Lmqq/app/api/IRuntimeService;",
        "",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
        "getChannelUnreadInfo",
        "getChannelUnreadInfoFromCache",
        "Lcom/tencent/mobileqq/guild/message/unread/api/b;",
        "callback",
        "",
        "registerChannelUnreadCallback",
        "unRegisterChannelUnreadCallback",
        "categoryId",
        "getCategoryUnreadInfo",
        "Lcom/tencent/mobileqq/guild/message/unread/api/a;",
        "registerCategoryUnreadCallback",
        "unRegisterCategoryUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/c;",
        "registerGuildFeedsUnreadCallback",
        "unRegisterGuildFeedUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "getGuildUnreadCount",
        "Lcom/tencent/mobileqq/guild/message/unread/api/e;",
        "registerGuildUnreadCallback",
        "unRegisterGuildUnreadCallback",
        "setGuildRead",
        "",
        "channelIds",
        "",
        "isDirect",
        "setChannelRead",
        "getGuildFeedsUnreadCount",
        "refreshGuildUnread",
        "batchFetchChannelUnreadInfo",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract batchFetchChannelUnreadInfo(Ljava/lang/String;Ljava/util/List;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCategoryUnreadInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getChannelUnreadInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getChannelUnreadInfoFromCache(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGuildFeedsUnreadCount(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGuildUnreadCount(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract refreshGuildUnread(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerChannelUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/b;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerGuildFeedsUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/c;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setChannelRead(Ljava/lang/String;Ljava/util/List;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract setGuildRead(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterChannelUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/b;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterGuildFeedUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/c;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
