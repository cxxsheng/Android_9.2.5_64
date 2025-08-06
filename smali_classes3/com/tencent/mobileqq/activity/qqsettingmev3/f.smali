.class public Lcom/tencent/mobileqq/activity/qqsettingmev3/f;
.super Lcom/tencent/mobileqq/processor/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/processor/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->h:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/f$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/f;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->j:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic l(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->m(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic m(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->h:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingmev3/f$b;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/f$b;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/f;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->isEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->getSelfLiangId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 50
    .line 51
    const-wide/16 v4, 0x15e

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "/lianghao.png"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingmev3/e;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/qqsettingmev3/e;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->setLoopCount(I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;->d:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->h:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/activity/qqsettingmev3/f$c;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/f$c;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/f;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhFlagValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x0

    .line 137
    if-ne v1, v3, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->manageOpen()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    move v1, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move v1, v2

    .line 148
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;->a:Z

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->h:Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhLevelValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhLogoResources(I)LMQQ/LhLogoResources;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;->b:LMQQ/LhLogoResources;

    .line 167
    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->h:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->i:Z

    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhFlagValue()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhLevelValue()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const-string/jumbo v5, "0X800B231"

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v1, v4}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->reportLhEvent(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->i:Z

    .line 195
    .line 196
    :cond_6
    new-instance v1, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "key_loop"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;->b:LMQQ/LhLogoResources;

    .line 208
    .line 209
    iget-object v4, v4, LMQQ/LhLogoResources;->logoUrl:Ljava/lang/String;

    .line 210
    .line 211
    new-array v5, v3, [I

    .line 212
    .line 213
    aput v3, v5, v2

    .line 214
    .line 215
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-static {v4, v5, v3, v1, v6}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;Landroid/os/Bundle;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Lcom/tencent/image/URLDrawable;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;->c:Lcom/tencent/image/URLDrawable;

    .line 223
    .line 224
    invoke-static {v6, v2, v6}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;->e:Z

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->h:Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->jumpAccountInfoPage()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhFlagValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhLevelValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "0X800B232"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->reportLhEvent(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onDestroy()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->j:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->unregisterLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onPause()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public preload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->preload()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->j:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->registerLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "d_pretty_num"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
