.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cacheSize:J

.field public channelId:J

.field public channelName:Ljava/lang/String;

.field public channelType:I

.field public textChannelSubtypeId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->channelName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->channelType:I

    .line 5
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->textChannelSubtypeId:I

    .line 6
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->channelId:J

    .line 7
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->cacheSize:J

    .line 8
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->channelName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->cacheSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextChannelSubtypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChannelChatInfo;->textChannelSubtypeId:I

    .line 2
    .line 3
    return v0
.end method
