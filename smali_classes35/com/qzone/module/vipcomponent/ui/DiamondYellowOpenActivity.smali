.class public Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;
.super Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;
.source "P"


# static fields
.field public static final DEFAULT_OPEN_MONTH:I = 0x3

.field public static final DEFUALT_AUTOPAY:Z = true

.field public static final DEFUALT_PAYDIRECTGO:Z = false

.field public static final OPEN_MONTH_ONE_YEAR:I = 0xc

.field public static final PAYRESULT_SUCC:I = 0x0

.field public static final REQUEST_OPEN_VIP_BY_H5:I = 0x2

.field public static final REQUEST_PAYSDK:I = 0x1

.field public static final TAG:Ljava/lang/String; = "DiamondYellowOpenActivity"

.field public static lock:Z


# instance fields
.field private A0:Landroid/os/Handler;

.field protected a0:Z

.field protected b0:Ljava/lang/String;

.field protected c0:Ljava/lang/String;

.field protected d0:Ljava/lang/String;

.field protected e0:Ljava/lang/String;

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/String;

.field protected h0:Ljava/lang/String;

.field protected i0:Ljava/lang/String;

.field protected j0:Ljava/lang/String;

.field protected k0:Ljava/lang/String;

.field protected l0:Z

.field protected m0:Ljava/lang/String;

.field protected n0:Ljava/lang/String;

.field private o0:I

.field private p0:Ljava/lang/String;

.field private q0:Ljava/lang/String;

.field private r0:Z

.field private s0:I

.field private t0:Z

.field private u0:Z

.field private v0:I

.field private w0:I

.field private x0:Z

.field private y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->a0:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->b0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->c0:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->d0:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->e0:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->f0:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->g0:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->h0:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->i0:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->j0:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->k0:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->l0:Z

    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->m0:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->n0:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->x0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->z0:Z

    .line 41
    .line 42
    new-instance v0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity$1;-><init>(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->A0:Landroid/os/Handler;

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic g3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->z0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j3(Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;)Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private k3()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->a0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "cantreatuserasvip"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "viptype"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "viplevel"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->isNetworkAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v5, v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->showToast(Landroid/content/Context;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v6, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 40
    .line 41
    invoke-interface {v7}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v4, v5

    .line 75
    :goto_0
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 82
    .line 83
    .line 84
    sput-boolean v5, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 88
    .line 89
    iput-boolean v4, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->directGo:Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->i0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->i0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openVipWebPage(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 108
    .line 109
    iget v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->v0:I

    .line 110
    .line 111
    iget v2, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->s0:I

    .line 112
    .line 113
    iget v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->w0:I

    .line 114
    .line 115
    iget v4, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->o0:I

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openDialogBySetting(IIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    iget-object v6, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->e0:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->h0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->g0:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v10, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->f0:Ljava/lang/String;

    .line 136
    .line 137
    iget v11, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->v0:I

    .line 138
    .line 139
    iget v12, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->s0:I

    .line 140
    .line 141
    iget v13, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->w0:I

    .line 142
    .line 143
    iget v14, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->o0:I

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v14}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->showOpenVipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v6, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 161
    .line 162
    invoke-interface {v7}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 174
    .line 175
    invoke-interface {v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 187
    .line 188
    invoke-interface {v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-lez v2, :cond_5

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    move v4, v5

    .line 196
    :goto_1
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 203
    .line 204
    .line 205
    sput-boolean v5, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 206
    .line 207
    :goto_2
    return-void
.end method

.method private l3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->A0:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->havePaid:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public checkLock()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipLevel()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string/jumbo v4, "viplevel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "viptype"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipType()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v3

    .line 60
    :goto_0
    const-string/jumbo v2, "cantreatuserasvip"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sput-boolean v1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 74
    .line 75
    return-void
.end method

.method protected d3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected f3()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getQUA()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "_GM_"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "aid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->d0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "dialog_title"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->h0:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "success_tips"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->c0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "dialog_msg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->e0:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "pos_btn"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->g0:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "neg_btn"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->f0:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->i0:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "entrance_refer_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->b0:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, "direct_go"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-boolean v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->a0:Z

    .line 103
    .line 104
    const-string/jumbo v1, "remark"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->j0:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v1, "open_month"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->k0:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v1, "can_change"

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput-boolean v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->l0:Z

    .line 131
    .line 132
    const-string/jumbo v1, "entrance_offer_id"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->m0:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v1, "pf"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->n0:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v1, "provide_uin"

    .line 151
    .line 152
    .line 153
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    const-string/jumbo v1, "serviceType"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->o0:I

    .line 167
    .line 168
    const-string/jumbo v1, "source"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->p0:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v1, "switch"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->q0:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v1, "pay_directgo"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput-boolean v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->r0:Z

    .line 194
    .line 195
    const-string/jumbo v1, "viptype"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_1

    .line 207
    .line 208
    invoke-static {v6, v2}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->strToInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->s0:I

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->s0:I

    .line 220
    .line 221
    :goto_0
    const-string/jumbo v1, "autopay"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput-boolean v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->t0:Z

    .line 229
    .line 230
    const-string/jumbo v1, "need_loading_dialog"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput-boolean v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->u0:Z

    .line 238
    .line 239
    const-string/jumbo v1, "month"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const/4 v7, 0x3

    .line 251
    if-nez v6, :cond_2

    .line 252
    .line 253
    invoke-static {v3, v7}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->strToInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->v0:I

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_2
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->v0:I

    .line 265
    .line 266
    :goto_1
    const-string/jumbo v1, "is_nianfei_type"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_3

    .line 274
    .line 275
    const/16 v3, 0xc

    .line 276
    .line 277
    iput v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->v0:I

    .line 278
    .line 279
    :cond_3
    const-string/jumbo v3, "need_report_by_aid"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->x0:Z

    .line 287
    .line 288
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->l3()V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 292
    .line 293
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->d0:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v3}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->formatAid(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setAid(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 303
    .line 304
    invoke-virtual {v0, v4, v5}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setProvideUIn(J)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 308
    .line 309
    iget v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->o0:I

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setServiceType(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 315
    .line 316
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->p0:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setSource(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 322
    .line 323
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->q0:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setSwitch(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 329
    .line 330
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->m0:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setOfferid(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 336
    .line 337
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->j0:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setRemark(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 343
    .line 344
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->n0:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setPf(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 350
    .line 351
    iget-object v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->k0:Ljava/lang/String;

    .line 352
    .line 353
    iget-boolean v4, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->l0:Z

    .line 354
    .line 355
    invoke-virtual {v0, v3, v4}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setOpenMonth(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 359
    .line 360
    iget-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->t0:Z

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setAutopay(Z)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 366
    .line 367
    iget v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->s0:I

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setViptype(I)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 373
    .line 374
    iget v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->v0:I

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setNewOpenmonth(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setIsNianFei(Z)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 385
    .line 386
    iget-boolean v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->u0:Z

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setNeedLoadingDialog(Z)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 392
    .line 393
    iget-boolean v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->x0:Z

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->setNeedReportByAid(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->d0:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->ReportQzoneVipEntrnce(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iput-boolean v2, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->z0:Z

    .line 404
    .line 405
    iget-boolean v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->r0:Z

    .line 406
    .line 407
    if-eqz v0, :cond_4

    .line 408
    .line 409
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 410
    .line 411
    iget v1, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->v0:I

    .line 412
    .line 413
    iget v2, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->s0:I

    .line 414
    .line 415
    iget-boolean v3, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->t0:Z

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->payDirect(IIZ)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_4
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getABTestType()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->w0:I

    .line 430
    .line 431
    invoke-direct {p0}, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->k3()V

    .line 432
    .line 433
    .line 434
    :goto_2
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string/jumbo v0, "provideState"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "payState"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "resultMsg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "resultCode"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    sput-boolean v7, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 21
    .line 22
    sget-object v8, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v9, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "resultcode = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, " requestcode = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move/from16 v11, p1

    .line 45
    .line 46
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v8, v9}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v9, "result"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v9, v13}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->reportOpenQZoneVipResult(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->d0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v9, v13, v14, v15, v7}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->payResultReport(Ljava/lang/String;ILjava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, " resultMsg = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, " payState = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "\u3000provideState = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v8, v0}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_1

    .line 180
    .line 181
    iget-object v0, v1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 182
    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->onPaySuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    :cond_0
    return-void

    .line 189
    :catch_0
    move-exception v0

    .line 190
    sget-object v4, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->TAG:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v4, v0}, Lcooperation/vip/vipcomponent/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    const/16 v0, 0x32

    .line 200
    .line 201
    if-ne v2, v0, :cond_2

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    goto :goto_0

    .line 205
    :cond_2
    const/4 v7, 0x0

    .line 206
    :goto_0
    iput-boolean v7, v1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->z0:Z

    .line 207
    .line 208
    iget-object v0, v1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->onPayEnd()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 214
    .line 215
    const/16 v4, 0x89

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->sendEndMsg(I)V

    .line 218
    .line 219
    .line 220
    invoke-super/range {p0 .. p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/proxy/vipcomponent/ui/QzoneOpenBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->y0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 13
    .line 14
    return-void
.end method

.method public registerEvents()V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterEvents()V
    .locals 0

    .line 1
    return-void
.end method
