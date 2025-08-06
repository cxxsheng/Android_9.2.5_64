.class Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$a;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$a;

    .line 6
    .line 7
    iget p1, p2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$a;->a:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    monitor-enter p2

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->updateUnreadCnt(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->updateLastMsgItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p2

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_3
    :goto_0
    return-void
.end method
