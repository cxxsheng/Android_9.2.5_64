.class public Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mBusinessType:I

.field private mChannelId:Ljava/lang/String;

.field private mGuildId:Ljava/lang/String;

.field private mShowPartView:Z

.field private mShowPublishView:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 6

    const/4 v2, 0x1

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const/16 v5, 0xf

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mShowPartView:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mShowPublishView:Z

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mGuildId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mChannelId:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mBusinessType:I

    return-void
.end method


# virtual methods
.method public getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mBusinessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShowPublishView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mShowPublishView:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;->mShowPartView:Z

    .line 2
    .line 3
    return v0
.end method
