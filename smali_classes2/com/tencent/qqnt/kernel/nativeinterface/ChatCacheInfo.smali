.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public basicChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

.field public chatType:I

.field public guildChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->basicChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->guildChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->basicChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->chatType:I

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->basicChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    .line 9
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->guildChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;

    return-void
.end method


# virtual methods
.method public getBasicChatCacheInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->basicChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildChatCacheInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheInfo;->guildChatCacheInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;

    .line 2
    .line 3
    return-object v0
.end method
