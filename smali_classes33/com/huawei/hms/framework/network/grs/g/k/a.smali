.class public Lcom/huawei/hms/framework/network/grs/g/k/a;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "sdk_version"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "6.0.2.300"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 11
    .line 12
    .line 13
    return-void
.end method
