.class public final Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/unread/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->createUnreadInfoCallback()Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c",
        "Lcom/tencent/mobileqq/guild/message/unread/api/f;",
        "",
        "unreadCntUpType",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
        "Lkotlin/collections/ArrayList;",
        "unreadInfos",
        "Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;",
        "dataSource",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V
    .locals 1
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "unreadInfos"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->access$refreshAndNotifyGuildFeedsUnread(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 33
    .line 34
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->access$refreshAndNotifyCategoryUnread(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->access$refreshAndNotifyGuildUnread(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$c;->a:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 45
    .line 46
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->access$refreshAndNotifyChannelUnread(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
