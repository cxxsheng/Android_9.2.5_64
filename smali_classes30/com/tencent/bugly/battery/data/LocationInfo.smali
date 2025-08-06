.class public final Lcom/tencent/bugly/battery/data/LocationInfo;
.super Lcom/tencent/bugly/battery/data/BaseBatteryInfo;
.source "P"


# instance fields
.field public locationListener:I

.field public pendingIntent:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/battery/data/LocationInfo;->pendingIntent:Landroid/app/PendingIntent;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/bugly/battery/data/LocationInfo;->locationListener:I

    .line 9
    .line 10
    return-void
.end method
