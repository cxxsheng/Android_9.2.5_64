.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public customDesc:Ljava/lang/String;

.field public customModel:Ljava/lang/String;

.field public hasCustomInfo:I

.field public updateInterval:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customDesc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customModel:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCustomDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasCustomInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->hasCustomInfo:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdateInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->updateInterval:I

    .line 2
    .line 3
    return v0
.end method
