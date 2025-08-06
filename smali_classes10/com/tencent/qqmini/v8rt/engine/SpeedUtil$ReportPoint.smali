.class public Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/v8rt/engine/SpeedUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportPoint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;",
        ">;"
    }
.end annotation


# instance fields
.field event:Ljava/lang/String;

.field startTs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;->startTs:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;->event:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;)I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;->startTs:J

    iget-wide v2, p1, Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;->startTs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;->compareTo(Lcom/tencent/qqmini/v8rt/engine/SpeedUtil$ReportPoint;)I

    move-result p1

    return p1
.end method
