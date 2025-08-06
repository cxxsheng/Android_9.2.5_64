.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isAnnualVip:Z

.field public isHighStarVip:Z

.field public starLevel:I

.field public starStatus:I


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


# virtual methods
.method public getIsAnnualVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;->isAnnualVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsHighStarVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;->isHighStarVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStarLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;->starLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getStarStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StarInfo;->starStatus:I

    .line 2
    .line 3
    return v0
.end method
