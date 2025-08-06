.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatSize:J

.field public chatTime:J

.field public nickName:Ljava/lang/String;

.field public remarkName:Ljava/lang/String;

.field public uid:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->uid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->remarkName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->nickName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->chatSize:J

    .line 7
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->chatTime:J

    .line 8
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->uid:Ljava/lang/String;

    .line 9
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->uin:J

    .line 10
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->remarkName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->nickName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChatSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->chatSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChatTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->chatTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemarkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->remarkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BasicChatCacheInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method
