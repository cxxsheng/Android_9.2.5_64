.class public Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;,
        Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x44599b6885814b86L


# instance fields
.field private mAccessToken:Ljava/lang/String;

.field private mIsVip:Z

.field private mLoginCookie:Ljava/lang/String;

.field private mLoginType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

.field private mOAuthConsumerKey:Ljava/lang/String;

.field private mOpenId:Ljava/lang/String;

.field private mPf:Ljava/lang/String;

.field private mUin:Ljava/lang/String;

.field private mVUserId:Ljava/lang/String;

.field private mVipType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

.field private mWXOpenID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mIsVip:Z

    .line 12
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;->NONE:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mVipType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 14
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;->OTHERS:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mIsVip:Z

    .line 5
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;->NONE:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mVipType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    const-string/jumbo p1, ""

    .line 6
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 7
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;->OTHERS:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginCookie()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginType()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOauthConsumeKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mOAuthConsumerKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mPf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getVUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mVUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVipType()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mVipType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWxOpenID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public isVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mIsVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLoginCookie(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoginType(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mLoginType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$LoginType;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mOpenId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mAccessToken:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mOAuthConsumerKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mPf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mVUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mIsVip:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;->VIP:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mVipType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setVipType(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mVipType:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo$VipType;

    .line 2
    .line 3
    return-void
.end method

.method public setWxOpenID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
