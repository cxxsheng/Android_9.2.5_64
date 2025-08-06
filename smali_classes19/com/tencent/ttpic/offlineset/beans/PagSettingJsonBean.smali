.class public Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;
    }
.end annotation


# instance fields
.field public lowDeviceYear:I

.field public lowScale:F

.field public phoneSetting:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7df

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;->lowDeviceYear:I

    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;->lowScale:F

    .line 11
    .line 12
    return-void
.end method
