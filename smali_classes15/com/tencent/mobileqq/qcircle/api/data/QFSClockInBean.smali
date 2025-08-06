.class public Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_CLOCK_BACK_PLATE_FINISHED:Ljava/lang/String; = "clock_backplate_finished"

.field public static final KEY_CLOCK_BACK_PLATE_NUMBER:Ljava/lang/String; = "clock_backplate_number"

.field public static final KEY_CLOCK_BACK_PLATE_NUMBER_TEXT:Ljava/lang/String; = "clock_backplate_number_text"

.field public static final KEY_CLOCK_BACK_PLATE_SIGNED:Ljava/lang/String; = "clock_backplate_signed"

.field public static final KEY_CLOCK_FINISHED_REFRESHING_RESOURCE:Ljava/lang/String; = "clock_finished_refreshing_resourse_android"

.field public static final KEY_CLOCK_LOCKED_IMG:Ljava/lang/String; = "clock_locked_img"

.field public static final KEY_CLOCK_LOCKED_TEXT:Ljava/lang/String; = "clock_locked_text"

.field public static final KEY_CLOCK_LOCKED_TO_FINISHED_RESOURCE:Ljava/lang/String; = "clock_locked_to_finished_resourse_android"

.field public static final KEY_CLOCK_LOCKED_TO_SIGNED_RESOURCE:Ljava/lang/String; = "clock_locked_to_signed_resourse_android"

.field public static final KEY_CLOCK_NUMBER_TEXT:Ljava/lang/String; = "clock_number_text"

.field public static final KEY_CLOCK_SIGNED_REFRESHING_RESOURCE:Ljava/lang/String; = "clock_signed_refreshing_resourse_android"

.field public static final KEY_CLOCK_SIGNED_TEXT:Ljava/lang/String; = "clock_signed_text"

.field public static final KEY_CLOCK_SLIDE_TEXT:Ljava/lang/String; = "clock_slide_text"

.field public static final KEY_CLOCK_UNLOCKED_IMG:Ljava/lang/String; = "clock_unlocked_img"


# instance fields
.field private mBackPlateFinishedUrl:Ljava/lang/String;

.field private mBackPlateNumberUrl:Ljava/lang/String;

.field private mBackPlateSignedUrl:Ljava/lang/String;

.field private mClockedText:Ljava/lang/String;

.field private mCollapseClockText:Ljava/lang/String;

.field private mDayCount:I

.field private mDuration:I

.field private mExpandClockText:Ljava/lang/String;

.field private mFinishedRefreshUrl:Ljava/lang/String;

.field private mIsLastDay:Z

.field private mJumpUrl:Ljava/lang/String;

.field private mLockedImgUrl:Ljava/lang/String;

.field private mLockedToFinishedUrl:Ljava/lang/String;

.field private mLockedToSignedUrl:Ljava/lang/String;

.field private mSignedRefreshingUrl:Ljava/lang/String;

.field private mSignedText:Ljava/lang/String;

.field private mSlideText:Ljava/lang/String;

.field private mStatus:I

.field private mTransInfo:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field private mUnLockedImgUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mDayCount:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setDayCount(I)V

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mStatus:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setStatus(I)V

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mDuration:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setDuration(I)V

    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mIsLastDay:Z

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setLastDay(Z)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setJumpUrl(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mTransInfo:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setTransInfo(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setLockedImgUrl(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mUnLockedImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setUnLockedImgUrl(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateFinishedUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setBackPlateFinishedUrl(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateSignedUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setBackPlateSignedUrl(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateNumberUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setBackPlateNumberUrl(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedToSignedUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setLockedToSignedUrl(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedToFinishedUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setLockedToFinishedUrl(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mFinishedRefreshUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setFinishedRefreshUrl(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSignedRefreshingUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setSignedRefreshingUrl(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSignedText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setSignedText(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mClockedText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setClockedText(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mExpandClockText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setExpandClockText(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mCollapseClockText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->setCollapseClockText(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->clone()Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;

    move-result-object v0

    return-object v0
.end method

.method public getBackPlateFinishedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateFinishedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackPlateNumberUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateNumberUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackPlateSignedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateSignedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClockedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mClockedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCollapseClockText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mCollapseClockText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mDayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getExpandClockText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mExpandClockText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFinishedRefreshUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mFinishedRefreshUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLockedImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLockedToFinishedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedToFinishedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLockedToSignedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedToSignedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignedRefreshingUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSignedRefreshingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSignedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSlideText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSlideText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransInfo()Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mTransInfo:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnLockedImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mUnLockedImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLastDay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mIsLastDay:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackPlateFinishedUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateFinishedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackPlateNumberUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateNumberUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackPlateSignedUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mBackPlateSignedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClockedText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mClockedText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCollapseClockText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mCollapseClockText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDayCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mDayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpandClockText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mExpandClockText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFinishedRefreshUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mFinishedRefreshUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastDay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mIsLastDay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLockedImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLockedToFinishedUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedToFinishedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLockedToSignedUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mLockedToSignedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignedRefreshingUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSignedRefreshingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignedText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSignedText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSlideText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mSlideText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransInfo(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mTransInfo:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    return-void
.end method

.method public setUnLockedImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSClockInBean;->mUnLockedImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
