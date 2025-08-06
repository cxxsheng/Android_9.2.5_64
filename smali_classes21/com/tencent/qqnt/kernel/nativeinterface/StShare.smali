.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StShare;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public ark:Lcom/tencent/qqnt/kernel/nativeinterface/ShareToArk;

.field public outside:Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;

.field public qzone:Lcom/tencent/qqnt/kernel/nativeinterface/ShareToQzone;

.field public shareKey:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareToQzone;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ShareToQzone;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->qzone:Lcom/tencent/qqnt/kernel/nativeinterface/ShareToQzone;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareToArk;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ShareToArk;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->ark:Lcom/tencent/qqnt/kernel/nativeinterface/ShareToArk;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->outside:Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->title:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->summary:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->shareKey:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getArk()Lcom/tencent/qqnt/kernel/nativeinterface/ShareToArk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->ark:Lcom/tencent/qqnt/kernel/nativeinterface/ShareToArk;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutside()Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->outside:Lcom/tencent/qqnt/kernel/nativeinterface/ShareOutside;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQzone()Lcom/tencent/qqnt/kernel/nativeinterface/ShareToQzone;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->qzone:Lcom/tencent/qqnt/kernel/nativeinterface/ShareToQzone;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->shareKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StShare;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
