.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

.field public d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

.field public e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

.field public f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

.field public g:J

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->c:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->g:J

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->h:Ljava/util/HashSet;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->i:Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSeqTimeServiceImpl$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method
