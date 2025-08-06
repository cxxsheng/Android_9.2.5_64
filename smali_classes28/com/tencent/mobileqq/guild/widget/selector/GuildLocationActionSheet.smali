.class public Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$g;
    }
.end annotation


# instance fields
.field A:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

.field B:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

.field C:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

.field public a:Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

.field public b:Landroid/content/Context;

.field public c:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private j:[Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:J

.field private m:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

.field private n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

.field private o:Ljava/lang/Object;

.field private p:Landroid/view/View;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

.field private v:Lcom/tencent/mobileqq/guild/widget/j;

.field private w:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private x:Z

.field public y:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$g;

.field private z:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->x:Z

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->A:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->B:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->C:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

    .line 32
    .line 33
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$10;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$10;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private D(Z[Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "GuildLocationActionSheet"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    if-eqz p2, :cond_8

    .line 12
    .line 13
    array-length p1, p2

    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq p1, v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    aget-object p1, p2, v2

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    aget-object v5, p2, v2

    .line 38
    .line 39
    invoke-interface {p1, v4, v5}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getCountryByCode(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->C:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

    .line 48
    .line 49
    invoke-interface {p1, v2, v3, v3, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;->OnLocationUpdate(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "invalid country code!! | cournty code is :"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    aget-object p2, p2, v2

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    aget-object p1, p2, v2

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->P()V

    .line 87
    .line 88
    .line 89
    array-length p1, p2

    .line 90
    const/4 v4, 0x1

    .line 91
    move v6, v2

    .line 92
    move v5, v4

    .line 93
    :goto_1
    if-ge v5, p1, :cond_5

    .line 94
    .line 95
    aget-object v7, p2, v5

    .line 96
    .line 97
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 104
    .line 105
    aget-object v8, p2, v5

    .line 106
    .line 107
    aput-object v8, v7, v6

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->J()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->m:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->C:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

    .line 122
    .line 123
    invoke-interface {p1, v2, v3, v3, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;->OnLocationUpdate(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const-string/jumbo p1, "invalid country!! | cournty is : null"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void

    .line 139
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->E()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->C:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->m:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 152
    .line 153
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 154
    .line 155
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->count:I

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->A(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p1, v4, v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;->OnLocationUpdate(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->C:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;

    .line 168
    .line 169
    invoke-interface {p1, v2, v3, v3, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;->OnLocationUpdate(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    const-string/jumbo p1, "doOnGetUserLocation error"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->w:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 8
    .line 9
    const-string/jumbo v2, "biz_src_SQ_qqchannel_mainframe"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "qqchanel_profile_location"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->w:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->O()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->N()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->T(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->P()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->isFirstPickLocation(Lcom/tencent/common/app/AppInterface;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    aget-object v0, p1, v1

    .line 32
    .line 33
    const-string/jumbo v2, "0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    aget-object v0, p1, v1

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k:Ljava/lang/String;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    const/4 v1, 0x1

    .line 49
    :goto_1
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 52
    .line 53
    add-int/lit8 v3, v1, -0x1

    .line 54
    .line 55
    aget-object v4, p1, v1

    .line 56
    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method private I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 16
    .line 17
    const v3, 0x7f0a6b95

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    const v3, 0x7f121454

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 37
    .line 38
    const v3, 0x7f0a6151

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 46
    .line 47
    const v4, 0x7f0a614a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 55
    .line 56
    const v5, 0x7f0a614e

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->p:Landroid/view/View;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 66
    .line 67
    const v5, 0x7f0a614f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->q:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 79
    .line 80
    const v5, 0x7f0a614c

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->r:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 92
    .line 93
    const v5, 0x7f0a6150

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->s:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 105
    .line 106
    const v5, 0x7f0a614d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->t:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_0

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->r:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->r:Landroid/widget/TextView;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const v6, 0x7f12186b

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$b;

    .line 162
    .line 163
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$b;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$c;

    .line 170
    .line 171
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$c;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->p:Landroid/view/View;

    .line 178
    .line 179
    new-instance v3, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;

    .line 180
    .line 181
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$e;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$e;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->e0(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->g:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const-string/jumbo v1, ""

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->q:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const v5, 0x7f0611d7

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->s:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->p:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->q:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const v4, 0x7f0611d0

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->p:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->s:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->g:Ljava/lang/String;

    .line 260
    .line 261
    const-string/jumbo v4, "\u4e0d\u9650"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_2

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->g:Ljava/lang/String;

    .line 272
    .line 273
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->s:Landroid/widget/TextView;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const v2, 0x7f12186c

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->g:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 306
    .line 307
    if-eqz v0, :cond_3

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_3

    .line 314
    .line 315
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->R()V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :catch_0
    move-exception v0

    .line 325
    const-string/jumbo v1, "GuildLocationActionSheet"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v2, "action sheet show error"

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_3
    :goto_2
    return-void
.end method

.method private J()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getCountryByCode(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->m:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->count:I

    .line 23
    .line 24
    new-array v2, v1, [Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v1, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v3, v1, :cond_4

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object v5, v5, v3

    .line 42
    .line 43
    const-string/jumbo v6, "0"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->dataMap:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object v6, v6, v3

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 66
    .line 67
    aput-object v0, v5, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-nez v4, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->dataMap:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 92
    .line 93
    aput-object v0, v1, v4

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f1217dc

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f071510

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l:J

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->requestUserLocation(Lcom/tencent/common/app/AppInterface;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->w:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$f;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$f;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 12
    .line 13
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->v:Lcom/tencent/mobileqq/guild/widget/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/j;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/j;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->v:Lcom/tencent/mobileqq/guild/widget/j;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->v:Lcom/tencent/mobileqq/guild/widget/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private S(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    const/16 v1, 0x2c

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const/4 p2, 0x1

    .line 37
    const-string/jumbo v0, "showWaitingDialog error"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "GuildLocationActionSheet"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)[Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->j()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->f()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v3, p1

    .line 33
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v3, 0x4

    .line 38
    new-array v3, v3, [Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v0, v3, v4

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object v2, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aput-object p1, v3, v0

    .line 51
    .line 52
    return-object v3
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->v:Lcom/tencent/mobileqq/guild/widget/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->p:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->u:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->u:Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->z()Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->D(Z[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->w:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private z()Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->r(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "-"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aget-object v6, v1, v5

    .line 57
    .line 58
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    if-le v2, v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v4, v5

    .line 68
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    :goto_1
    if-ge v5, v2, :cond_6

    .line 72
    .line 73
    aget-object v6, v1, v5

    .line 74
    .line 75
    add-int/lit8 v7, v4, 0x0

    .line 76
    .line 77
    if-ne v5, v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sub-int v6, v5, v4

    .line 83
    .line 84
    if-ge v6, v3, :cond_5

    .line 85
    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 87
    .line 88
    aget-object v6, v7, v6

    .line 89
    .line 90
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->t(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/lit8 v7, v4, 0x1

    .line 99
    .line 100
    if-ne v5, v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sub-int v6, v5, v4

    .line 106
    .line 107
    if-ge v6, v3, :cond_5

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 110
    .line 111
    aget-object v6, v7, v6

    .line 112
    .line 113
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->n(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    add-int/lit8 v7, v4, 0x2

    .line 122
    .line 123
    if-ne v5, v7, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sub-int v6, v5, v4

    .line 129
    .line 130
    if-ge v6, v3, :cond_5

    .line 131
    .line 132
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j:[Ljava/lang/String;

    .line 133
    .line 134
    aget-object v6, v7, v6

    .line 135
    .line 136
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->p(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "concatLocationInfo gProLocationInfo: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "GuildLocationActionSheet"

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_3
    return-object v0
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, p1, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v4, "0"

    .line 25
    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->code:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 36
    .line 37
    aget-object v3, v3, v2

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "-"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo p1, "\u4e0d\u9650"

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public E()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v3, "0"

    .line 11
    .line 12
    .line 13
    aput-object v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n:[Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v4, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->addressType:I

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->code:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->generateLocationString(Lcom/tencent/common/app/AppInterface;[Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public G(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$g;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->y:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$g;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->B:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$a;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->createLBSObserver(Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->z:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->H(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->J()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->m:Lcom/tencent/mobileqq/profilecard/data/AddressInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AddressInfo;->count:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->A(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->g:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->z:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->o:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->destroyLocationSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "onDestroy"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "GuildLocationActionSheet"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->y:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$g;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->A:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->initSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->o:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const-string/jumbo v1, "show"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "GuildLocationActionSheet"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method
