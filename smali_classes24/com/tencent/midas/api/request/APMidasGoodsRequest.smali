.class public Lcom/tencent/midas/api/request/APMidasGoodsRequest;
.super Lcom/tencent/midas/api/request/APMidasBaseRequest;
.source "P"


# static fields
.field public static final GETTOKENTYPE_CLIENT:I = 0x3

.field public static final GETTOKENTYPE_SDK:I = 0x2

.field public static final GETTOKENTYPE_SERVER:I = 0x1

.field private static final serialVersionUID:J = -0x3c0bbece3654db26L


# instance fields
.field public developerPayload:Ljava/lang/String;

.field public gameLogo:I

.field public goodsTokenUrl:Ljava/lang/String;

.field public mIsReceiptMode:Z

.field public prodcutId:Ljava/lang/String;

.field public tokenType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->gameLogo:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->developerPayload:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->mIsReceiptMode:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->tokenType:I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->goodsTokenUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->prodcutId:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getDeveloperPayload()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->developerPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameLogo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->gameLogo:I

    .line 2
    .line 3
    return v0
.end method

.method public getGoodsTokenUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->goodsTokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsReceiptMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->mIsReceiptMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public getProdcutId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->prodcutId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->tokenType:I

    .line 2
    .line 3
    return v0
.end method

.method public setDeveloperPayload(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->developerPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGameLogo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->gameLogo:I

    .line 2
    .line 3
    return-void
.end method

.method public setGoodsTokenUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->goodsTokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsReceiptMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->mIsReceiptMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProdcutId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->prodcutId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTokenType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->tokenType:I

    .line 2
    .line 3
    return-void
.end method
