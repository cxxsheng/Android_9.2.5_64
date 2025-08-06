.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "k"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;",
            ">;"
        }
    .end annotation
.end field

.field private b:J


# direct methods
.method public constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "[QZ_LBS_MODULE]--checkOrRefresh onLocationFinish,errorCode:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ",timeCost:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "QZoneMoodSelectLocation.NewLbsInterface"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->businessId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v2, v0, v1}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationResult(ILjava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;->a:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->yi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
