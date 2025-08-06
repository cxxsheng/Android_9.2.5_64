.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cacheSize:J

.field public categoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildCategoryChatInfo;",
            ">;"
        }
    .end annotation
.end field

.field public chatTime:J

.field public guildAvatarSeq:J

.field public guildId:J

.field public guildName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildName:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->categoryList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildCategoryChatInfo;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildName:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->cacheSize:J

    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->chatTime:J

    .line 9
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildId:J

    .line 10
    iput-wide p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildAvatarSeq:J

    .line 11
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->categoryList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->cacheSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCategoryList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildCategoryChatInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->categoryList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChatTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->chatTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildAvatarSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildAvatarSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildChatCacheInfo;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
