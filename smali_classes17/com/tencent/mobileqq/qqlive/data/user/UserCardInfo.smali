.class public Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;
.super Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public avatarDynamicPendantUrl:Ljava/lang/String;

.field public avatarPendantResources:[Lxs4/h;

.field public avatarStaticPendantUrl:Ljava/lang/String;

.field public circleId:Ljava/lang/String;

.field public clientType:I

.field public diamondMedalBgImgStyle:Ljava/lang/String;

.field public enterRoomTips:Ljava/lang/String;

.field public explicitUid:J

.field public fanIconUrl:Ljava/lang/String;

.field public fansLevel:I

.field public fansMedalBgImgStyle:Ljava/lang/String;

.field public fansName:Ljava/lang/String;

.field public fansNum:I

.field public followNum:I

.field public fromAppName:Ljava/lang/String;

.field public hometown:Ljava/lang/String;

.field public isFollow:I

.field public medalInfoNews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lys4/c;",
            ">;"
        }
    .end annotation
.end field

.field public qq:J

.field public showGift:Z

.field public signature:Ljava/lang/String;

.field public skinInfo:Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public suspectUrl:Ljava/lang/String;

.field public userLevel:I

.field public userLevelIcon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->explicitUid:J

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->clientType:I

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fromAppName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->hometown:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->signature:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->qq:J

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->followNum:I

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansNum:I

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->isFollow:I

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->showGift:Z

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->userLevel:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansLevel:I

    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fanIconUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansMedalBgImgStyle:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->diamondMedalBgImgStyle:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->enterRoomTips:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->suspectUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarStaticPendantUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarDynamicPendantUrl:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public static from(Lxs4/d;)Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lxs4/d;->a:Lxs4/i;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-wide v2, v1, Lxs4/i;->a:J

    .line 15
    .line 16
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 17
    .line 18
    iget-object v2, v1, Lxs4/i;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, v1, Lxs4/i;->c:I

    .line 23
    .line 24
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 25
    .line 26
    iget-object v2, v1, Lxs4/i;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v1, Lxs4/i;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->hometown:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v2, v1, Lxs4/i;->f:J

    .line 35
    .line 36
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->explicitUid:J

    .line 37
    .line 38
    iget-object v2, v1, Lxs4/i;->g:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->signature:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v2, v1, Lxs4/i;->h:J

    .line 43
    .line 44
    iput-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->qq:J

    .line 45
    .line 46
    iget-object v1, v1, Lxs4/i;->i:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->circleId:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lxs4/d;->b:Lxs4/b;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v2, v1, Lxs4/b;->b:I

    .line 55
    .line 56
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansNum:I

    .line 57
    .line 58
    iget v2, v1, Lxs4/b;->a:I

    .line 59
    .line 60
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->followNum:I

    .line 61
    .line 62
    iget v1, v1, Lxs4/b;->c:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->isFollow:I

    .line 65
    .line 66
    :cond_2
    iget-boolean v1, p0, Lxs4/d;->f:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->showGift:Z

    .line 69
    .line 70
    iget-object v1, p0, Lxs4/d;->c:[Lys4/c;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    array-length v2, v1

    .line 75
    if-lez v2, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->medalInfoNews:Ljava/util/List;

    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Lxs4/d;->i:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->enterRoomTips:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lxs4/d;->j:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->suspectUrl:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lxs4/d;->k:Lxs4/f;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v2, v1, Lxs4/f;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarStaticPendantUrl:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v1, Lxs4/f;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarDynamicPendantUrl:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v1, Lxs4/f;->c:[Lxs4/h;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarPendantResources:[Lxs4/h;

    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lxs4/d;->l:Lxs4/f;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    iget-object p0, p0, Lxs4/f;->c:[Lxs4/h;

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;->parseFrom([Lxs4/h;)Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->skinInfo:Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 120
    .line 121
    :cond_5
    return-object v0
.end method


# virtual methods
.method public copyFrom(Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->hometown:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->hometown:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->explicitUid:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->explicitUid:J

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->signature:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->signature:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->qq:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->qq:J

    .line 47
    .line 48
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansNum:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fansNum:I

    .line 51
    .line 52
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->followNum:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->followNum:I

    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->isFollow:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->isFollow:I

    .line 59
    .line 60
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->showGift:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->showGift:Z

    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->medalInfoNews:Ljava/util/List;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->medalInfoNews:Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->enterRoomTips:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->enterRoomTips:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->suspectUrl:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->suspectUrl:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->circleId:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->circleId:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarStaticPendantUrl:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarStaticPendantUrl:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarDynamicPendantUrl:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarDynamicPendantUrl:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarPendantResources:[Lxs4/h;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarPendantResources:[Lxs4/h;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->skinInfo:Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;->copyFrom(Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;)Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->skinInfo:Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->skinInfo:Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "UserCardInfo{explicitUid="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->explicitUid:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", clientType="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->clientType:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", fromAppName=\'"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->fromAppName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x27

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", uid="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", circleId=\'"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->circleId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", headUrl=\'"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ", nick=\'"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ", hometown=\'"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->hometown:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, ", signature=\'"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->signature:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ", followNum=\'"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->followNum:I

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ", isFollow="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->isFollow:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, ", avatarStaticPendantUrl="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarStaticPendantUrl:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ", avatarDynamicPendantUrl="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->avatarDynamicPendantUrl:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, ", userCardSkinInfo="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->skinInfo:Lcom/tencent/mobileqq/qqlive/data/user/SkinInfo;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const/16 v1, 0x7d

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method
