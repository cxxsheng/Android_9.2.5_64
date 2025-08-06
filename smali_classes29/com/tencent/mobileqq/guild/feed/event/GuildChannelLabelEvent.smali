.class public Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mGuildId:Ljava/lang/String;

.field private final mHotIcon:Ljava/lang/String;

.field private final mHotIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;->mGuildId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;->mHotIcon:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;->mHotIndex:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;->mHotIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelLabelEvent;->mHotIndex:I

    .line 2
    .line 3
    return v0
.end method
