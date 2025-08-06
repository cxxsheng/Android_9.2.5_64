.class public Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;
.super Lcom/tencent/mobileqq/processor/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final n:[Ljava/lang/String;


# instance fields
.field public h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

.field private k:Lw83/a;

.field private l:Z

.field private m:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11632

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->n:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/processor/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "weather"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfl2/d;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$4;

    .line 23
    .line 24
    const-string/jumbo v2, "qq_weather"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$4;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/processor/c;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private q()J
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "drawer_last_success_time"

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenIcon()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "drawer_up_experiment_text"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "drawer_up_text"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "drawer_up_simple_text"

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenIcon()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "drawer_up_experiment_type"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "drawer_up_type"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "drawer_up_simple_type"

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method private t()Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "drawer_cur_temp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "- -"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u00b0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "drawer_cur_city"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "\u5f53\u5730\u5929\u6c14"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "drawer_cur_adcode"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->c:I

    .line 66
    .line 67
    const-string/jumbo v2, "drawer_cur_code"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "drawer_show_flag"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->e:Z

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->s()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->g:I

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->r()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->h:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v2, "drawer_down_text"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_0

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->h:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->a:Ljava/lang/String;

    .line 131
    .line 132
    :goto_0
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->h:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v2, "drawer_cur_desc"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->j:Ljava/lang/String;

    .line 142
    .line 143
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->f:Z

    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v7, "-"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    array-length v7, v2

    .line 157
    if-nez v7, :cond_1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    const/4 v7, 0x2

    .line 170
    if-ne v3, v7, :cond_2

    .line 171
    .line 172
    aget-object v2, v2, v5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    aget-object v2, v2, v4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 179
    .line 180
    :goto_1
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 193
    .line 194
    :goto_3
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 195
    .line 196
    :goto_4
    const-string/jumbo v2, "drawer_warning_count"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    :goto_5
    if-ge v4, v2, :cond_6

    .line 209
    .line 210
    new-instance v5, Lcom/tencent/mobileqq/activity/qqsettingme/au;

    .line 211
    .line 212
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/qqsettingme/au;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "drawer_warning_icon_"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v1, v7, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iput-object v7, v5, Lcom/tencent/mobileqq/activity/qqsettingme/au;->a:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v8, "drawer_warning_name_"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v1, v7, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iput-object v7, v5, Lcom/tencent/mobileqq/activity/qqsettingme/au;->b:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v7, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, "drawer_warning_color_"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v1, v7, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iput-object v7, v5, Lcom/tencent/mobileqq/activity/qqsettingme/au;->c:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v8, "drawer_warning_level_"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v1, v7, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iput-object v7, v5, Lcom/tencent/mobileqq/activity/qqsettingme/au;->d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_6
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->k:Ljava/util/List;

    .line 318
    .line 319
    return-object v0
.end method

.method private u()Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "- -\u00b0"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "\u5f53\u5730\u5929\u6c14"

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->c:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->e:Z

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->g:I

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;->f:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const-string/jumbo v1, "drawer_weather"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/weather/util/i;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private synthetic w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic y()V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->l:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->k:Lw83/a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;->setWeatherUpdateListener(Lw83/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lcom/tencent/mobileqq/activity/qqsettingme/an;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/an;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->l:Z

    .line 54
    .line 55
    :cond_0
    const/4 v13, 0x0

    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string/jumbo v3, "window"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/view/WindowManager;

    .line 75
    .line 76
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v3, 0x1e0

    .line 85
    .line 86
    if-ge v1, v3, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lcom/tencent/mobileqq/activity/qqsettingme/ao;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/ao;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lcom/tencent/mobileqq/activity/qqsettingme/ap;

    .line 106
    .line 107
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/ap;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->q()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    sub-long/2addr v3, v5

    .line 122
    const-wide/32 v5, 0x36ee80

    .line 123
    .line 124
    .line 125
    cmp-long v1, v3, v5

    .line 126
    .line 127
    if-lez v1, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Lcom/tencent/mobileqq/activity/qqsettingme/an;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/an;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    const-string/jumbo v3, "QQSettingMeBaseProcessor"

    .line 144
    .line 145
    .line 146
    new-array v4, v13, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v3, v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 158
    .line 159
    const-string/jumbo v2, "drawer_weather_expose"

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;->reportWeather(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "dc00898"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "0X800A42B"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "0X800A42B"

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const-string/jumbo v9, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v10, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v12, ""

    .line 192
    .line 193
    .line 194
    move-object v1, v0

    .line 195
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v1, v2, v13}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string/jumbo v2, "dc00898"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "0X800B178"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "0X800B178"

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string/jumbo v10, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, ""

    .line 235
    .line 236
    .line 237
    move-object v1, v0

    .line 238
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->m:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 17
    .line 18
    const-string/jumbo v2, "biz_src_weather"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "drawer_weather"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->m:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->m:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$c;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$c;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public c(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/processor/c;->a:Lmqq/util/WeakReference;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$d;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->k:Lw83/a;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;->setWeatherUpdateListener(Lw83/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->l:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$b;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor$b;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->t()Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->u()Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->h:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->v()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->z()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    const-string/jumbo v0, "vas_mmkv_configurations"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "cur_adcode"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    new-instance v10, Lcom/tencent/mobileqq/weather/util/a;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    move-object v4, v10

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/weather/util/a;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v1, v3, v10}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->startNewWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/weather/util/a;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "startNewWeatherWeb adCode = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v1, "QQSettingMeBaseProcessor"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-class p1, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 125
    .line 126
    const-string/jumbo v1, "drawer_weather_click"

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v3, v1}, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;->reportWeather(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "dc00898"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "0X800A42C"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "0X800A42C"

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, ""

    .line 159
    .line 160
    .line 161
    move-object v1, v0

    .line 162
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "CliOper"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "0X8005BE4"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "0X8005BE4"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v11, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, ""

    .line 190
    .line 191
    .line 192
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;->setWeatherUpdateListener(Lw83/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 25
    .line 26
    invoke-interface {v0}, Lmqq/app/api/IRuntimeService;->onDestroy()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->j:Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onPause()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onResume()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/am;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/am;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeWeatherProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "d_weather"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
