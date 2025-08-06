.class public Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mIsEnabledChecked:Z

.field private mLimitMultiple:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->mLimitMultiple:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->mIsEnabledChecked:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLimitMultiple()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->mLimitMultiple:F

    .line 2
    .line 3
    return v0
.end method

.method public isEnabledChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->mIsEnabledChecked:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEnabledChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->mIsEnabledChecked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLimitMultiple(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/memory/BitmapCheckedOption;->mLimitMultiple:F

    .line 2
    .line 3
    return-void
.end method
