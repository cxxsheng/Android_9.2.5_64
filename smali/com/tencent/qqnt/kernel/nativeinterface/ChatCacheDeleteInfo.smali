.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatSize:J

.field public chatType:I

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->uid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->chatType:I

    .line 5
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->chatSize:J

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChatSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->chatSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
