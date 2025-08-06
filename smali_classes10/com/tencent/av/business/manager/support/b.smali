.class public abstract Lcom/tencent/av/business/manager/support/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:I

.field protected b:J

.field protected c:I

.field protected d:J

.field protected e:Lcom/tencent/av/app/VideoAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/business/manager/support/b;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public b()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/av/business/manager/support/b;->a:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMaxCpuFreq()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/av/business/manager/support/b;->b:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getNumCores()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/business/manager/support/b;->c:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/av/business/manager/support/b;->d:J

    .line 22
    .line 23
    return-void
.end method

.method public abstract c(ILjava/lang/String;)Z
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
