.class public Lcom/tencent/midas/api/request/APMidasSubscribeRequest;
.super Lcom/tencent/midas/api/request/APMidasMonthRequest;
.source "P"


# static fields
.field private static final serialVersionUID:J = 0x54d031de1a7995d6L


# instance fields
.field public gameLogo:I

.field public productId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/request/APMidasMonthRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->gameLogo:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->productId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getGameLogo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->gameLogo:I

    .line 2
    .line 3
    return v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGameLogo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->gameLogo:I

    .line 2
    .line 3
    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
