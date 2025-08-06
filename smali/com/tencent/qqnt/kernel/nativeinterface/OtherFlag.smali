.class public final Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public colorRindId:I

.field public isAioShortcutBarOpen:Z

.field public isSharingLocation:Z

.field public isZPlanCoupleOpen:Z

.field public onlyChat:Z

.field public qzoneNotWatch:Z

.field public qzoneNotWatched:Z

.field public studyFlag:I

.field public teenagerFlag:I

.field public zplanCoupleSceneId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZZIIIZIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->onlyChat:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->qzoneNotWatch:Z

    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->qzoneNotWatched:Z

    .line 6
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->isZPlanCoupleOpen:Z

    .line 7
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->zplanCoupleSceneId:I

    .line 8
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->teenagerFlag:I

    .line 9
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->studyFlag:I

    .line 10
    iput-boolean p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->isAioShortcutBarOpen:Z

    .line 11
    iput p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->colorRindId:I

    .line 12
    iput-boolean p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->isSharingLocation:Z

    return-void
.end method


# virtual methods
.method public getColorRindId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->colorRindId:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAioShortcutBarOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->isAioShortcutBarOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSharingLocation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->isSharingLocation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsZPlanCoupleOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->isZPlanCoupleOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOnlyChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->onlyChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public getQzoneNotWatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->qzoneNotWatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public getQzoneNotWatched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->qzoneNotWatched:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStudyFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->studyFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getTeenagerFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->teenagerFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getZplanCoupleSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;->zplanCoupleSceneId:I

    .line 2
    .line 3
    return v0
.end method
