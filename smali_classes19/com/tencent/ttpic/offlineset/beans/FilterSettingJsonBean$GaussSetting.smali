.class public Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GaussSetting"
.end annotation


# instance fields
.field public gaussMidderPhone:I

.field public gaussSuperPhone:I

.field public lowMaxSize:F

.field public midMaxSize:F

.field public phoneGassSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;",
            ">;"
        }
    .end annotation
.end field

.field public superMaxSize:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7e0

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->gaussSuperPhone:I

    .line 7
    .line 8
    const/16 v0, 0x7de

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->gaussMidderPhone:I

    .line 11
    .line 12
    const/high16 v0, 0x44340000    # 720.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->superMaxSize:F

    .line 15
    .line 16
    const/high16 v0, 0x43b40000    # 360.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->midMaxSize:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->lowMaxSize:F

    .line 21
    .line 22
    return-void
.end method
