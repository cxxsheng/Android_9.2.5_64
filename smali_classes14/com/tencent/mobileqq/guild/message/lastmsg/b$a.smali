.class Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/b;->g(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic b:Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

.field final synthetic c:Lcom/tencent/mobileqq/guild/message/lastmsg/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/lastmsg/b;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->c:Lcom/tencent/mobileqq/guild/message/lastmsg/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->b:Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    monitor-enter p2

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->c:Lcom/tencent/mobileqq/guild/message/lastmsg/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/b;->b(Lcom/tencent/mobileqq/guild/message/lastmsg/b;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->c:Lcom/tencent/mobileqq/guild/message/lastmsg/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/b;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/b;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->b:Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/b$a;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->updateLastMsgItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "GuildLastMsgHandler"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "updateLastMsg: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    monitor-exit p2

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method
