.class public Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildGuestLastMsgService;


# static fields
.field private static final DELAY_TIMER:I = 0x3e8

.field private static final MESSAGE_TYPE_NOTIFY_UI:I = 0xb

.field private static final TAG:Ljava/lang/String; = "GuildGuestLastMsgServiceImpl"


# instance fields
.field private lastMsgItemMapForGuest:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field private volatile lastNotifyTime:J

.field private final lazyNotifySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/c;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lastNotifyTime:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lastMsgItemMapForGuest:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl$a;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lastNotifyTime:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getLastMsgItemForGuest(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lastMsgItemMapForGuest:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->clone()Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 34
    .line 35
    const/16 p1, 0x271e

    .line 36
    .line 37
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 45
    .line 46
    return-object p1
.end method

.method public lazyNotifyLastMsgChange(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, "GuildGuestLastMsgServiceImpl"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "lazyNotifyLastMsgChange channelId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " msgItem:null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/guild/message/lastmsg/c;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->clone()Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v1, v7

    .line 45
    move-object v2, p1

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/message/lastmsg/c;-><init>(Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lazyNotifySet:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    const-string/jumbo v1, "GuildGuestLastMsgServiceImpl"

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "lazyNotifyLastMsgChange FAIL! channelId: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", shmsgseq: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 98
    .line 99
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ", unreadCnt: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide p1, p2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->msgCnt:J

    .line 111
    .line 112
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 123
    .line 124
    const/16 p2, 0xb

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lastNotifyTime:J

    .line 138
    .line 139
    sub-long/2addr v0, v2

    .line 140
    const-wide/16 v2, 0x3e8

    .line 141
    .line 142
    cmp-long p1, v0, v2

    .line 143
    .line 144
    if-lez p1, :cond_4

    .line 145
    .line 146
    new-instance p1, Landroid/os/Message;

    .line 147
    .line 148
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 149
    .line 150
    .line 151
    iput p2, p1, Landroid/os/Message;->what:I

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    new-instance p1, Landroid/os/Message;

    .line 160
    .line 161
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 162
    .line 163
    .line 164
    iput p2, p1, Landroid/os/Message;->what:I

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->mHandler:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLastMsgItemForGuest(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lastMsgItemMapForGuest:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildGuestLastMsgServiceImpl;->lazyNotifyLastMsgChange(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
