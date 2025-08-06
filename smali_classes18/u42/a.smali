.class public interface abstract Lu42/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\t"
    }
    d2 = {
        "Lu42/a;",
        "",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "lastMessage",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
        "unreadInfo",
        "",
        "Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;",
        "a",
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
.method public abstract a(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Ljava/util/List;
    .param p1    # Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
            "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
