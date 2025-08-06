.class Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/BatteryElementMetricItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CpuTimePair"
.end annotation


# instance fields
.field public processCpuTimeInMs:J

.field final synthetic this$0:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

.field public totalCpuTimeInMs:J


# direct methods
.method constructor <init>(Lcom/tencent/bugly/battery/BatteryElementMetricItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->this$0:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
