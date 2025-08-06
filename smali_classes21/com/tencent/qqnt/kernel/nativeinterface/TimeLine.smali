.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TimeLine;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public beginTime:J

.field public endTime:J

.field public month:I

.field public year:I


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
.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeLine;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeLine;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeLine;->month:I

    .line 2
    .line 3
    return v0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeLine;->year:I

    .line 2
    .line 3
    return v0
.end method
