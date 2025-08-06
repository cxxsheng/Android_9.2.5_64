.class Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/stats/AbstractStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimeRanger"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
        ">;"
    }
.end annotation


# instance fields
.field endTime:J

.field startTime:J

.field final synthetic this$0:Lcom/tencent/bugly/battery/stats/AbstractStats;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/battery/stats/AbstractStats;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->this$0:Lcom/tencent/bugly/battery/stats/AbstractStats;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;)I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    iget-wide v2, p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    invoke-virtual {p0, p1}, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->compareTo(Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;)I

    move-result p1

    return p1
.end method
