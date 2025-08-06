.class public Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;
.super Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mCoverUrl:Ljava/lang/String;

.field public mJumpUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    aput-object p2, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->type:I

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->mJumpUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-wide p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->time:J

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getOriginUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getThumbUrl(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1
.end method
