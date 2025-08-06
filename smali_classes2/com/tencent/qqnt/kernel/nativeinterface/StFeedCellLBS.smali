.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public iconToken:Ljava/lang/String;

.field public lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;->iconToken:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getIconToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;->iconToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbs()Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIconToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;->iconToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLbs(Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 2
    .line 3
    return-void
.end method
