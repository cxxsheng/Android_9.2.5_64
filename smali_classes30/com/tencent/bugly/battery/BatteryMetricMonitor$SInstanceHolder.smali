.class public final Lcom/tencent/bugly/battery/BatteryMetricMonitor$SInstanceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/BatteryMetricMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SInstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/bugly/battery/BatteryMetricMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;-><init>(Lcom/tencent/bugly/battery/BatteryMetricMonitor$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/battery/BatteryMetricMonitor$SInstanceHolder;->INSTANCE:Lcom/tencent/bugly/battery/BatteryMetricMonitor;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
