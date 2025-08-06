.class public abstract Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent$WebProcessStartedListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static ACTION_TYPE:I = 0x0

.field public static final BASE_BIG_PIC_NUMBER:I = 0x3

.field public static final BASE_BIG_TEXT_NUMBER:I = 0x4

.field public static final BASE_SMALL_PIC_NUMBER:I = 0x4

.field public static final BASE_SMALL_TEXT_NUMBER:I = 0x3

.field public static final KEY_IMAGE_URL:Ljava/lang/String; = "imageUrl"

.field public static final KEY_IS_VIDEO:Ljava/lang/String; = "isVideo"

.field public static final MAX_URL_IMAGE_SIZE:I = 0x3

.field public static final SUBTHREAD_MSG_PERSIST_CARD:I = 0x6

.field public static final SUBTHREAD_MSG_UPDATE_CARD:I = 0x5

.field static SUB_ACTION_TYPE_3:I = 0x0

.field static SUB_ACTION_TYPE_8:I = 0x0

.field private static final TAG:Ljava/lang/String; = "BaseProfileQZoneComponent"

.field public static mQZoneApiProxy:Lcom/tencent/qzonehub/api/IQZoneApiProxy;


# instance fields
.field protected isBlacklist:Z

.field private isInitDtReport:Z

.field public mAsyncThreadHandler:Lcom/tencent/util/WeakReferenceHandler;

.field public mIsFromArkBabyQ:Z

.field protected mLastPhotoInfo:LSummaryCard/PhotoInfo;

.field protected mLastPhotoListSize:I

.field public final mPreloadHitSession:Lcom/tencent/mobileqq/hitrate/b;

.field public mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

.field public mScreenWidth:F

.field public mUiHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private photoView:Landroid/view/View;

.field protected photoVisibilityState:I

.field public qzonePicNums:I

.field private tipsView:Landroid/view/View;

.field protected tipsVisibilityState:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1292f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQZoneApiProxy:Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 26
    .line 27
    const/16 v0, 0x2bb

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->ACTION_TYPE:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->SUB_ACTION_TYPE_3:I

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->SUB_ACTION_TYPE_8:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->qzonePicNums:I

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/hitrate/b;

    .line 23
    .line 24
    const-string/jumbo v0, "com.tencent.mobileqq:qzone"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcooperation/qzone/QzonePluginProxyActivity;->getQZonePluginName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "qzone_friendprofile"

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v2, v0, v1}, Lcom/tencent/mobileqq/hitrate/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mPreloadHitSession:Lcom/tencent/mobileqq/hitrate/b;

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isInitDtReport:Z

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoVisibilityState:I

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsVisibilityState:I

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isBlacklist:Z

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->qzGoQzoneUserHomeActivity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getKeyForMd5(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string/jumbo v0, "//"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    const-string/jumbo v0, "/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    const-string/jumbo v0, "&"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p0, v2, :cond_4

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private static log(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "BaseProfileQZoneComponent"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private qzGoQzoneUserHomeActivity(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isInterceptQZoneSkip(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_2
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v4, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v4, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 50
    .line 51
    const-string/jumbo v4, "1"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const-string/jumbo v7, "is_famous_space"

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v3, v6

    .line 80
    :goto_0
    if-nez v3, :cond_5

    .line 81
    .line 82
    iget-object v7, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 83
    .line 84
    iget-object v7, v7, Lcom/tencent/mobileqq/data/Card;->vQzoneCoverInfo:[B

    .line 85
    .line 86
    const/4 v8, 0x2

    .line 87
    new-array v8, v8, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v7, v8, v6

    .line 90
    .line 91
    if-nez v7, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    array-length v6, v7

    .line 95
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    aput-object v6, v8, v5

    .line 100
    .line 101
    const-string/jumbo v5, "qzGoQzoneUserHomeActivity vQzoneCoverInfo=%s length=%s"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    array-length v5, v7

    .line 114
    if-lez v5, :cond_5

    .line 115
    .line 116
    invoke-static {v7}, Lcooperation/qzone/QZoneHelper;->parseAndSetQzoneCoverInfoToIntent([B)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :cond_5
    move v10, v3

    .line 121
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    invoke-static {v3, v5, v6}, Lcooperation/qzone/util/QZoneNumberUtil;->safeParseLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const-string/jumbo v1, ""

    .line 154
    .line 155
    .line 156
    :goto_2
    move-object v9, v1

    .line 157
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v5, v1

    .line 164
    check-cast v5, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 165
    .line 166
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 167
    .line 168
    const/4 v11, 0x2

    .line 169
    invoke-interface/range {v5 .. v11}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchUserHome(Landroid/content/Context;JLjava/lang/String;ZI)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 173
    .line 174
    invoke-direct {v1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v4, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v3, "0"

    .line 180
    .line 181
    .line 182
    iput-object v3, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v3, 0x4

    .line 185
    iput v3, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 186
    .line 187
    const-string/jumbo v3, "3"

    .line 188
    .line 189
    .line 190
    iput-object v3, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceType:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v4, "userSummary"

    .line 193
    .line 194
    .line 195
    iput-object v4, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceFrom:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v5, "homePage"

    .line 198
    .line 199
    .line 200
    iput-object v5, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceTo:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6, v1}, Lcooperation/qzone/QZoneClickReport;->startReportImediately(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    .line 207
    .line 208
    .line 209
    new-instance v15, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "source_type"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "source_from"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "source_to"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string/jumbo v9, "actQZSourceDataReport"

    .line 245
    .line 246
    .line 247
    const/4 v10, 0x1

    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    const-wide/16 v13, 0x0

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static setVisible(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method


# virtual methods
.method protected checkBlackListForbid(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoView:Landroid/view/View;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsView:Landroid/view/View;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isBlacklist:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoVisibilityState:I

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isBlacklist:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsVisibilityState:I

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public forwardToWriteMood()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "writeMoodFromProfileCard"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "key_is_use_new_card"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v3, 0x40d

    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Lcooperation/qzone/QZoneHelper;->forwardToWriteMood(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->ACTION_TYPE:I

    .line 50
    .line 51
    sget v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->SUB_ACTION_TYPE_8:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x24a

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getColumnCount(Lcom/tencent/mobileqq/data/Card;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->enlargeQzonePic:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x4

    .line 34
    return p1
.end method

.method public getTextCount(Lcom/tencent/mobileqq/data/Card;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->enlargeQzonePic:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x3

    .line 34
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget v1, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/data/Card;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method public isDIYTemplateProfile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public isInterceptQZoneSkip(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    const/4 v2, 0x7

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne p1, v2, :cond_3

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v2, v1

    .line 53
    :goto_1
    const-class v4, Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;

    .line 60
    .line 61
    invoke-interface {v4, v0}, Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;->isCallToProfileCard(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "[isInterceptQZoneSkip] entry type: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " | isProfileEntryQZone: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, " | isNewSimpleSkipExp: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v4, "BaseProfileQZoneComponent"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    move v1, v3

    .line 112
    :cond_4
    return v1
.end method

.method public isSamePhotoInfo(LSummaryCard/PhotoInfo;LSummaryCard/PhotoInfo;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-wide v2, p1, LSummaryCard/PhotoInfo;->uPhotoTimestamp:J

    .line 35
    .line 36
    iget-wide v4, p2, LSummaryCard/PhotoInfo;->uPhotoTimestamp:J

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->getKeyForMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p2, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->getKeyForMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move v0, v1

    .line 61
    :cond_3
    :goto_0
    return v0
.end method

.method public abstract makeOrRefreshQZone(Lcom/tencent/mobileqq/data/Card;)Z
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    aput-object p3, v5, v1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x40d

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    if-ne p2, p1, :cond_3

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 65
    .line 66
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "imageUrl"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-lez p2, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 94
    .line 95
    if-nez p2, :cond_1

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_0
    if-eqz p2, :cond_3

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    move v4, v3

    .line 119
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ge v4, v5, :cond_2

    .line 124
    .line 125
    if-ge v4, v1, :cond_2

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "isVideo"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p3, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/data/Card;->addQZonePhotoList(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p2, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 165
    .line 166
    move-object p3, p1

    .line 167
    check-cast p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 168
    .line 169
    iput-object p2, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 170
    .line 171
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->makeOrRefreshQZone(Lcom/tencent/mobileqq/data/Card;)Z

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public onBlacklistConfigureChange(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isBlacklist:Z

    .line 38
    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isBlacklist:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoView:Landroid/view/View;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->checkBlackListForbid(Landroid/view/View;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "key_from_ark_babyq"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mIsFromArkBabyQ:Z

    .line 31
    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 46
    .line 47
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mScreenWidth:F

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mAsyncThreadHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p2, v0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mUiHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent$1;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->makeOrRefreshQZone(Lcom/tencent/mobileqq/data/Card;)Z

    move-result v0

    or-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isInitDtReport:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isInitDtReport:Z

    .line 6
    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "em_profile_zone"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mAsyncThreadHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mAsyncThreadHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mAsyncThreadHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mPreloadHitSession:Lcom/tencent/mobileqq/hitrate/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hitrate/d;->b()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent$WebProcessStartedListener;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mPreloadHitSession:Lcom/tencent/mobileqq/hitrate/b;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent$WebProcessStartedListener;-><init>(Lcom/tencent/mobileqq/hitrate/d;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x11

    .line 44
    .line 45
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mPreloadHitSession:Lcom/tencent/mobileqq/hitrate/b;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->preloadInFriendProfileCard(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/hitrate/b;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public startQzoneShowFeed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
