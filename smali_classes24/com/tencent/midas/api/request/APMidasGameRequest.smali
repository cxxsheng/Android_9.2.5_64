.class public Lcom/tencent/midas/api/request/APMidasGameRequest;
.super Lcom/tencent/midas/api/request/APMidasBaseRequest;
.source "P"


# static fields
.field private static final serialVersionUID:J = -0x142b4746c3a9c548L


# instance fields
.field public gameLogo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/midas/api/request/APMidasGameRequest;->gameLogo:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getGameLogo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasGameRequest;->gameLogo:I

    .line 2
    .line 3
    return v0
.end method

.method public setGameLogo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasGameRequest;->gameLogo:I

    .line 2
    .line 3
    return-void
.end method
