.class public Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "channelId"
.end annotation

.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildMsgSeqTimeItem"


# instance fields
.field public channelId:Ljava/lang/String;

.field public decreaseMsgSeqBytes:[B

.field public decreaseMsgSeqList:Ljava/util/HashSet;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public eventFlowTimeItem:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public eventFlowTimeItemBytes:[B

.field public expiredMsgSeq:J

.field public guildId:Ljava/lang/String;

.field public lastLocalCntSeq:J

.field public lastLocalMsgMeta:[B

.field public lastLocalMsgSeq:J

.field public lastLocalMsgTime:J

.field public lastLocalVisibleCntSeq:J

.field public lastLocalVisibleMsgMeta:[B

.field public lastLocalVisibleMsgSeq:J

.field public lastLocalVisibleMsgTime:J

.field public lastSvrCntSeq:J

.field public lastSvrMsgMeta:[B

.field public lastSvrMsgSeq:J

.field public lastSvrMsgTime:J

.field public readedCntSeq:J

.field public readedMsgMeta:[B

.field public readedMsgSeq:J

.field public readedMsgTime:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalMsgSeq:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalCntSeq:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalMsgTime:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalMsgMeta:[B

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastSvrMsgSeq:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastSvrCntSeq:J

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastSvrMsgTime:J

    .line 22
    .line 23
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastSvrMsgMeta:[B

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->readedMsgSeq:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->readedCntSeq:J

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->readedMsgTime:J

    .line 30
    .line 31
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->readedMsgMeta:[B

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalVisibleMsgSeq:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalVisibleCntSeq:J

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalVisibleMsgTime:J

    .line 38
    .line 39
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalVisibleMsgMeta:[B

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->expiredMsgSeq:J

    .line 42
    .line 43
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqBytes:[B

    .line 44
    .line 45
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->eventFlowTimeItemBytes:[B

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqList:Ljava/util/HashSet;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->eventFlowTimeItem:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 60
    .line 61
    return-void
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static closeQuietly(Ljava/io/ObjectOutputStream;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static deserialize([B)Ljava/lang/Object;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "deserialize: failed. "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildMsgSeqTimeItem"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    :try_start_0
    new-instance v4, Ljava/io/ObjectInputStream;

    .line 18
    .line 19
    invoke-direct {v4, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception v5

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v5

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :catch_2
    move-exception v5

    .line 40
    move-object v4, v2

    .line 41
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-static {v1, p0, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_3
    move-exception v5

    .line 52
    move-object v4, v2

    .line 53
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-static {v1, p0, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_2
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    move-object v2, v4

    .line 71
    :goto_3
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method private onPostReadDecreaseMsgSeqList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqBytes:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->deserialize([B)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashSet;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqList:Ljava/util/HashSet;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private onPostReadEventFlowTimeItem()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->eventFlowTimeItemBytes:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->deserialize([B)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->eventFlowTimeItem:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private onPrewriteDecreaseMsgSeqList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqList:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqList:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->serialize(Ljava/lang/Object;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqBytes:[B

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqBytes:[B

    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method private onPrewriteEventFlowTimeItem()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->eventFlowTimeItem:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->serialize(Ljava/lang/Object;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->eventFlowTimeItemBytes:[B

    .line 8
    .line 9
    return-void
.end method

.method public static serialize(Ljava/lang/Object;)[B
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    const/16 v2, 0x400

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->flush()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/ObjectOutputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    move-object v2, v0

    .line 40
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v3, "GuildMsgSeqTimeItem"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "serialize: failed. "

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v3, v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/ObjectOutputStream;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    move-object v0, v2

    .line 65
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/ObjectOutputStream;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->closeQuietly(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method


# virtual methods
.method protected postRead()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->onPostReadDecreaseMsgSeqList()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->onPostReadEventFlowTimeItem()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->onPrewriteDecreaseMsgSeqList()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->onPrewriteEventFlowTimeItem()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guildId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "channelId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->channelId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "lastLocalMsgSeq:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalMsgSeq:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "lastLocalCntSeq:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalCntSeq:J

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "lastLocalMsgTime:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalMsgTime:J

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "lastSvrMsgSeq:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastSvrMsgSeq:J

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "lastSvrCntSeq:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastSvrCntSeq:J

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "lastSvrMsgTime:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastSvrMsgTime:J

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "readedMsgSeq:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->readedMsgSeq:J

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "readedCntSeq:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->readedCntSeq:J

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "readedMsgTime:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->readedMsgTime:J

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "lastLocalVisibleMsgSeq:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalVisibleMsgSeq:J

    .line 170
    .line 171
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "lastLocalVisibleCntSeq:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalVisibleCntSeq:J

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "lastLocalVisibleMsgTime:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->lastLocalVisibleMsgTime:J

    .line 198
    .line 199
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "expiredMsgSeq:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->expiredMsgSeq:J

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "decreaseMsgSeqList:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->decreaseMsgSeqList:Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "eventFlowTimeItem:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/GuildMsgSeqTimeItem;->eventFlowTimeItem:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method
