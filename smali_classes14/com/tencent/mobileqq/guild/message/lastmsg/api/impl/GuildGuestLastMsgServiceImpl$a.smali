.class Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->access$000(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->b(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;J)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "GuildGuestLastMsgServiceImpl"

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "lazyNotifyLastMsgChange done. notifyEvents size: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 91
    return p1
.end method
