.class public Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GassResizeSet"
.end annotation


# instance fields
.field public brand:Ljava/lang/String;

.field public maxSize:I

.field public model:Ljava/lang/String;

.field public needResize:Z

.field public scale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->needResize:Z

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->scale:F

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->maxSize:I

    .line 13
    .line 14
    return-void
.end method
