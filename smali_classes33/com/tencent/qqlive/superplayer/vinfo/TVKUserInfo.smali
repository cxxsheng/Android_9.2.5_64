.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo$VipType;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo$LoginType;
    }
.end annotation


# static fields
.field public static final LOGIN_TYPE_OTHERS:I = 0x1

.field public static final LOGIN_TYPE_QQ:I = 0x2

.field public static final LOGIN_TYPE_WX:I = 0x3

.field public static final VIP_TYPE_NONE:I = 0x1

.field public static final VIP_TYPE_SUPPLEMENT_CARD:I = 0x3

.field public static final VIP_TYPE_TENCENT_VIDEO:I = 0x2

.field private static final serialVersionUID:J = 0x44599b6885814b86L


# instance fields
.field private mAccessToken:Ljava/lang/String;

.field private mCDNHttpHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsVip:Z

.field private mLoginCookie:Ljava/lang/String;

.field private mLoginType:I
    .annotation build Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo$LoginType;
    .end annotation
.end field

.field private mOAuthConsumerKey:Ljava/lang/String;

.field private mOpenId:Ljava/lang/String;

.field private mPf:Ljava/lang/String;

.field private mUin:Ljava/lang/String;

.field private mVUserId:Ljava/lang/String;

.field private mVipType:I
    .annotation build Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo$VipType;
    .end annotation
.end field

.field private mWXOpenID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mIsVip:Z

    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mVipType:I

    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 14
    iput v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mIsVip:Z

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mVipType:I

    const-string/jumbo p2, ""

    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 7
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginType:I

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdnHttpHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mCDNHttpHeader:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginCookie()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOauthConsumeKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mOAuthConsumerKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mPf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mUin:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getVUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mVUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mVipType:I

    .line 2
    .line 3
    return v0
.end method

.method public getWxOpenID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mWXOpenID:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public isVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mIsVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCdnHttpHeader(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mCDNHttpHeader:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setLoginCookie(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoginType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo$LoginType;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mLoginType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpenApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mOpenId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mAccessToken:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mOAuthConsumerKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mPf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mVUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mIsVip:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mVipType:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVipType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo$VipType;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->mVipType:I

    .line 2
    .line 3
    return-void
.end method
