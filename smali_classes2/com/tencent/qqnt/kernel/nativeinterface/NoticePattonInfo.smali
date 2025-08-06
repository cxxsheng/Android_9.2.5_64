.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public lefttxtRightPic:Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;

.field public pattonType:I

.field public plainTxt:Lcom/tencent/qqnt/kernel/nativeinterface/PlainTxtInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PlainTxtInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PlainTxtInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernel/nativeinterface/PlainTxtInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;->lefttxtRightPic:Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getLefttxtRightPic()Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;->lefttxtRightPic:Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPattonType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;->pattonType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlainTxt()Lcom/tencent/qqnt/kernel/nativeinterface/PlainTxtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernel/nativeinterface/PlainTxtInfo;

    .line 2
    .line 3
    return-object v0
.end method
