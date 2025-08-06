.class public Lcom/tencent/qqmini/minigame/model/BlockAdInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BLOCK_AD_SAFE_GAP:I = 0x20

.field public static final BLOCK_UPDATE_SIZE_LEFT:I = 0x1

.field public static final BLOCK_UPDATE_SIZE_NO:I = -0x1

.field public static final BLOCK_UPDATE_SIZE_TOP:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BlockAdPositionInfo"


# instance fields
.field private mAdMiniAppInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAdUnitId:Ljava/lang/String;

.field private mId:I

.field private mLeft:I

.field private mOri:I

.field private mRealHeight:I

.field private mRealWidth:I

.field private mSize:I

.field private mTop:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mAdUnitId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mLeft:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mTop:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mSize:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mOri:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mId:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mRealWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mRealHeight:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mAdMiniAppInfoList:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mAdUnitId:Ljava/lang/String;

    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mLeft:I

    .line 34
    .line 35
    iput p3, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mTop:I

    .line 36
    .line 37
    iput p4, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mSize:I

    .line 38
    .line 39
    iput p5, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mOri:I

    .line 40
    .line 41
    iput p6, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mId:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mAdUnitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockAdInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mAdMiniAppInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mId:I

    .line 2
    .line 3
    return v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getOri()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mOri:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mRealHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mRealWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mTop:I

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mLeft:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mTop:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mSize:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mOri:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x5a

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public setLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mLeft:I

    .line 2
    .line 3
    return-void
.end method

.method public setRealHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mRealHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRealWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mRealWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->mTop:I

    .line 2
    .line 3
    return-void
.end method
