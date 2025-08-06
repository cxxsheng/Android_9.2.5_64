.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StReply;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clientKey:Ljava/lang/String;

.field public content:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public targetUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public time:J

.field public user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->id:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->content:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->clientKey:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->targetUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StUser;Ljava/util/ArrayList;JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StUser;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StUser;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->id:Ljava/lang/String;

    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->content:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->clientKey:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->id:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 15
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->content:Ljava/util/ArrayList;

    .line 16
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->time:J

    .line 17
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->clientKey:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->targetUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    return-void
.end method


# virtual methods
.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->content:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetUser()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->targetUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUser()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClientKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->content:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetUser(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->targetUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->time:J

    .line 2
    .line 3
    return-void
.end method

.method public setUser(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-void
.end method
