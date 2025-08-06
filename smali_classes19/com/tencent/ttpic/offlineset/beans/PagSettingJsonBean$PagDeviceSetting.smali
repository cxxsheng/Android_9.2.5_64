.class public Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PagDeviceSetting"
.end annotation


# instance fields
.field public brand:Ljava/lang/String;

.field public encodeBackgroud:I

.field public model:Ljava/lang/String;

.field public needLowScale:I

.field public needSoftDecode:Z

.field public notRealTime:Z

.field public scale:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->needLowScale:I

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->scale:F

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->notRealTime:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->encodeBackgroud:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->needSoftDecode:Z

    .line 16
    .line 17
    return-void
.end method
