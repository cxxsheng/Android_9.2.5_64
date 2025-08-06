.class public Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private code:J

.field private feedId:Ljava/lang/String;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->code:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->msg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->feedId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->code:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->code:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildPublishReEditEvent;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
