.class public Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBottomMargin:I

.field private mDuration:J

.field private mLeftMargin:I

.field private mPriority:I

.field private mRightMargin:I

.field private mTitle:Ljava/lang/String;

.field private mTopMargin:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mPriority:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBottomMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mBottomMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLeftMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mLeftMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mPriority:I

    .line 2
    .line 3
    return v0
.end method

.method public getRightMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mRightMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mTopMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setMargin(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mLeftMargin:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mRightMargin:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mTopMargin:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->mBottomMargin:I

    .line 8
    .line 9
    return-void
.end method
