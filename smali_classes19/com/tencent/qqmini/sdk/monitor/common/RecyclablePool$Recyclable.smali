.class public Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Recyclable"
.end annotation


# instance fields
.field public inPool:Z

.field private next:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;)Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->next:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public changeNext(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->inPool:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo p2, "WTF"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->next:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 18
    .line 19
    return-void
.end method

.method public getNext()Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->next:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 2
    .line 3
    return-object v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->next:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 3
    .line 4
    return-void
.end method
