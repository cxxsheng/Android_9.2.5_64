.class public Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BLOCK_UPDATE_SIZE_LEFT:I = 0x1

.field public static final BLOCK_UPDATE_SIZE_NO:I = -0x1

.field public static final BLOCK_UPDATE_SIZE_TOP:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BlockAdPositionInfo"


# instance fields
.field private mAdMiniAppInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAdUnitId:Ljava/lang/String;

.field private mCurrentMiniAppId:Ljava/lang/String;

.field private mGdtAdInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;"
        }
    .end annotation
.end field

.field private mId:I

.field private mLeft:I

.field private mOri:I

.field private mRealHeight:I

.field private mRealWidth:I

.field private mSize:I

.field private mTop:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mAdUnitId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mAdMiniAppInfoList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mGdtAdInfoList:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mCurrentMiniAppId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mAdUnitId:Ljava/lang/String;

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mLeft:I

    .line 28
    .line 29
    iput p3, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mTop:I

    .line 30
    .line 31
    iput p4, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mSize:I

    .line 32
    .line 33
    iput p5, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mOri:I

    .line 34
    .line 35
    iput p6, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mId:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mAdUnitId:Ljava/lang/String;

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
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mAdMiniAppInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentMiniAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mCurrentMiniAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdtAdInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mGdtAdInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getOri()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mOri:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mRealHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mRealWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mTop:I

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mLeft:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mTop:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mSize:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mOri:I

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

.method public setAdMiniAppInfo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mGdtAdInfoList:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mAdMiniAppInfoList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v2, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 66
    .line 67
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 68
    .line 69
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 76
    .line 77
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 78
    .line 79
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mAdMiniAppInfoList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mGdtAdInfoList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mSize:I

    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void
.end method

.method public setCurrentMiniAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mCurrentMiniAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mLeft:I

    .line 2
    .line 3
    return-void
.end method

.method public setRealHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mRealHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRealWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mRealWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->mTop:I

    .line 2
    .line 3
    return-void
.end method
