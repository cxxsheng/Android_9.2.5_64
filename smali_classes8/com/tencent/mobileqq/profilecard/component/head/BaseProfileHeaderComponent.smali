.class public abstract Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$ActionSheetItem;
    }
.end annotation


# static fields
.field private static final COVER_CLICK_DELAY_TIME:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "ProfileHeaderBaseComponent"

.field private static coverLastClickTime:J


# instance fields
.field private mIsFromArkBabyQ:Z

.field private mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

.field private mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method private destroyProfilePhotoHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->previewProfileCover(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->reportProfileCoverActionSheetItemClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleProfileCoverClick()V
    .locals 18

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
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->coverLastClickTime:J

    .line 26
    .line 27
    sub-long v3, v1, v3

    .line 28
    .line 29
    const-wide/16 v5, 0x3e8

    .line 30
    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sput-wide v1, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->coverLastClickTime:J

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->previewProfileCover(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->showProfileCoverActionSheet()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->previewProfileCover(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "user_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 114
    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    const-string/jumbo v3, "0"

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string/jumbo v3, "1"

    .line 122
    .line 123
    .line 124
    :goto_1
    const-string/jumbo v4, "host_guest_type"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v4, v3

    .line 137
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 138
    .line 139
    const-string/jumbo v5, "DressVip"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "pg_user_profile_new"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "card_cover"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "customize_cover_hot"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, "4"

    .line 158
    .line 159
    .line 160
    const/16 v12, 0x66

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const-string/jumbo v15, ""

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    const-string/jumbo v17, ""

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 182
    .line 183
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 184
    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const/4 v2, 0x2

    .line 189
    :goto_2
    move v9, v2

    .line 190
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    const-string/jumbo v4, "dc00898"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "0X800A889"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v8, "0X800A889"

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const-string/jumbo v11, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v12, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v13, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v14, ""

    .line 218
    .line 219
    .line 220
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_3
    return-void
.end method

.method private initProfilePhotoHelper()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private previewProfileCover(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/mobileqq/data/Card;->defaultCardId:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    new-instance v3, Landroid/content/Intent;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    const-class v5, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "extra_mode"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "is_from_mine_profile"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "business_card_pics"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "default_card_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "extra_default"

    .line 75
    .line 76
    .line 77
    const v0, 0x7f082ea6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    const v0, 0x7f01029e

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private reportProfileCoverActionSheetItemClick(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X800A88A"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800A88A"

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move v6, p1

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private showProfileCoverActionSheet()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "user_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-class v5, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;

    .line 53
    .line 54
    const v6, 0x7f121bed

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v1, v6, v3}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;ILcom/google/gson/JsonObject;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v6, v4

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 69
    .line 70
    const-string/jumbo v7, "DressVip"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "pg_user_profile_new"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "card_cover"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "view_cover"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, "4"

    .line 89
    .line 90
    .line 91
    const/16 v14, 0x65

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const-string/jumbo v17, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    const-string/jumbo v19, ""

    .line 104
    .line 105
    .line 106
    invoke-interface/range {v6 .. v19}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;

    .line 110
    .line 111
    const v6, 0x7f121bea

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v1, v6, v3}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$3;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;ILcom/google/gson/JsonObject;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v6, v4

    .line 125
    check-cast v6, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 126
    .line 127
    const-string/jumbo v7, "DressVip"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, "pg_user_profile_new"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "card_cover"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, "card_btn"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v12, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v13, "4"

    .line 146
    .line 147
    .line 148
    const/16 v14, 0x65

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const-string/jumbo v17, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    const-string/jumbo v19, ""

    .line 161
    .line 162
    .line 163
    invoke-interface/range {v6 .. v19}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;

    .line 167
    .line 168
    const v6, 0x7f121be8

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, v1, v6, v3}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$4;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;ILcom/google/gson/JsonObject;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v5, v4

    .line 182
    check-cast v5, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 183
    .line 184
    const-string/jumbo v6, "DressVip"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "pg_user_profile_new"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "card_cover"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v9, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "customize_cover"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, "4"

    .line 203
    .line 204
    .line 205
    const/16 v13, 0x65

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const-string/jumbo v16, ""

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    const-string/jumbo v18, ""

    .line 216
    .line 217
    .line 218
    invoke-interface/range {v5 .. v18}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_1

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$ActionSheetItem;

    .line 236
    .line 237
    iget v4, v4, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$ActionSheetItem;->buttonStrId:I

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_1
    const v3, 0x7f1208b4

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;

    .line 250
    .line 251
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$5;-><init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 255
    .line 256
    .line 257
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catch_0
    move-exception v0

    .line 262
    move-object v2, v0

    .line 263
    const/4 v0, 0x2

    .line 264
    const-string/jumbo v3, "showProfileCoverActionSheet fail."

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "ProfileHeaderBaseComponent"

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    return-void
.end method


# virtual methods
.method public enterCustomCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->h(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ProfileHeaderBaseComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    return v0
.end method

.method protected initHeaderView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->initProfileBaseView()Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->resetHeaderView(Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected abstract initProfileBaseView()Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profile/b;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->handleProfileCoverClick()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x69

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    const-string/jumbo v0, "qid onClick but forbidAccount"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ProfileHeaderBaseComponent"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/qid/VipQidHelper;->jumpQidSetInfoPage(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 v0, 0x73

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "platform898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "data_card"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "vip_medal"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 100
    .line 101
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->vipMedalId:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string/jumbo v7, "62"

    .line 111
    .line 112
    .line 113
    const/16 v8, 0x66

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-virtual/range {v1 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->vipMedalJumpUrl:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "key_from_ark_babyq"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mIsFromArkBabyQ:Z

    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->initProfilePhotoHelper()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->destroyProfilePhotoHelper()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mPhotoHelper:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->f(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected resetHeaderView(Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mIsFromArkBabyQ:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->setProfileArgs(Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getComponentCenter()Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getViewLoader()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->setViewLoader(Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setProfileActivityDelegate(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->setProfileActivityDelegate(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getListView()Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
