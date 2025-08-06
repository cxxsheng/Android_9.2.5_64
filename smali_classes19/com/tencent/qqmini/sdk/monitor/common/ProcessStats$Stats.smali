.class public Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;
.super Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stats"
.end annotation


# instance fields
.field public baseStime:J

.field public baseUtime:J

.field public cpuUsage:I

.field public name:Ljava/lang/String;

.field public relStime:J

.field public relUtime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->recycle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
