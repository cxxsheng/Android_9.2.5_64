.class Lcom/tencent/av/utils/SensorReport$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/SensorReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:J

.field c:J

.field d:J

.field final synthetic e:Lcom/tencent/av/utils/SensorReport;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/SensorReport;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/SensorReport$b;->e:Lcom/tencent/av/utils/SensorReport;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/av/utils/SensorReport$b;->a:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport$b;->b:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport$b;->c:J

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/av/utils/SensorReport;->i:I

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    iput-wide v0, p0, Lcom/tencent/av/utils/SensorReport$b;->d:J

    .line 19
    .line 20
    return-void
.end method
