.class public Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static Y:Z


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Landroid/widget/TextView;

.field protected E:Landroid/widget/TextView;

.field protected F:Landroid/widget/TextView;

.field protected G:Landroid/widget/Button;

.field protected H:Landroid/widget/Button;

.field protected I:Landroid/widget/Button;

.field protected J:Landroid/widget/Button;

.field protected K:Landroid/widget/ImageView;

.field public L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

.field protected M:Landroid/widget/Button;

.field protected N:Landroid/widget/Button;

.field protected P:Landroid/view/View;

.field protected Q:Landroid/view/View;

.field protected R:Z

.field protected S:Landroid/view/WindowManager;

.field protected T:Landroid/os/Handler;

.field protected U:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

.field V:Ljava/lang/Runnable;

.field protected W:Lcom/tencent/mobileqq/magicface/view/c;

.field X:Lcom/tencent/mobileqq/data/Emoticon;

.field protected d:Luf1/c;

.field protected e:Ljava/lang/String;

.field protected f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

.field protected h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

.field protected i:Lcom/tencent/mobileqq/magicface/view/b;

.field protected m:Lcom/tencent/mobileqq/magicface/view/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x124be

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    sput-boolean v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->Y:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "marvell"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v3, "armv5"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "armv6"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    sput-boolean v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->Y:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sput-boolean v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->Y:Z

    .line 70
    .line 71
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "cpuType="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "MagicfaceViewController"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static c()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_108571707_2:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->magicface_support:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, "MagicfaceViewController"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-boolean v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->Y:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-boolean v0, Lcom/tencent/mobileqq/magicface/DecoderUtil;->IS_LOAD_SUCESS:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "is_support_magic:TRUE"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v1

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "is_support_magic:FALSE"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return v2
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "MagicfaceViewController"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "initMagicfaceView begins"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "initMagicfaceView=======qvip_magicface_send"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->R:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v4, 0x7f0d1a2b

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v4, 0x7f0d1a2d

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    const v4, 0x7f0a3689

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/mobileqq/magicface/view/b;

    .line 84
    .line 85
    iput-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->i:Lcom/tencent/mobileqq/magicface/view/b;

    .line 86
    .line 87
    const v4, 0x7f0a368a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 95
    .line 96
    iput-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 97
    .line 98
    const v4, 0x7f0a3697

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->C:Landroid/widget/TextView;

    .line 108
    .line 109
    const v4, 0x7f0a368b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->D:Landroid/widget/TextView;

    .line 119
    .line 120
    const v4, 0x7f0a3694

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/widget/Button;

    .line 128
    .line 129
    iput-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->H:Landroid/widget/Button;

    .line 130
    .line 131
    const v4, 0x7f0a3688

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroid/widget/Button;

    .line 139
    .line 140
    iput-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->G:Landroid/widget/Button;

    .line 141
    .line 142
    const v4, 0x7f0a3695

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Landroid/widget/Button;

    .line 150
    .line 151
    iput-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->J:Landroid/widget/Button;

    .line 152
    .line 153
    const v4, 0x7f0a3696

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/Button;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->M:Landroid/widget/Button;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->G:Landroid/widget/Button;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->H:Landroid/widget/Button;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->J:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->M:Landroid/widget/Button;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    iget-boolean v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->R:Z

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const v4, 0x7f0d1a2a

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v4, 0x7f0d1a2c

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const v5, 0x7f0d1a2e

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v5, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 227
    .line 228
    const v4, 0x7f0a3693

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->Q:Landroid/view/View;

    .line 236
    .line 237
    const v3, 0x7f0a368c

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lcom/tencent/mobileqq/magicface/view/b;

    .line 245
    .line 246
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 247
    .line 248
    const v3, 0x7f0a368e

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 256
    .line 257
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 260
    .line 261
    const v4, 0x7f0a3692

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/widget/TextView;

    .line 269
    .line 270
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->E:Landroid/widget/TextView;

    .line 271
    .line 272
    const v3, 0x7f0a3690

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->F:Landroid/widget/TextView;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 284
    .line 285
    const v3, 0x7f0a368d

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/widget/Button;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->I:Landroid/widget/Button;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 297
    .line 298
    const v3, 0x7f0a368f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/widget/Button;

    .line 306
    .line 307
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->N:Landroid/widget/Button;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 310
    .line 311
    const v3, 0x7f0a3691

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/widget/ImageView;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->K:Landroid/widget/ImageView;

    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->I:Landroid/widget/Button;

    .line 323
    .line 324
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->N:Landroid/widget/Button;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    const-string/jumbo v0, "initMagicfaceView ends"

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 24
    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1a

    .line 29
    .line 30
    if-ge v1, v2, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x7d2

    .line 33
    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v1, 0x7f6

    .line 38
    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 40
    .line 41
    :goto_0
    const/16 v1, 0x28

    .line 42
    .line 43
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    .line 45
    const/16 v1, 0x33

    .line 46
    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 51
    .line 52
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "window"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/view/WindowManager;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->S:Landroid/view/WindowManager;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "initTopbar: "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "MagicfaceViewController"

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->S:Landroid/view/WindowManager;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 95
    .line 96
    invoke-interface {v1, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v1

    .line 101
    invoke-static {v3, p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->S:Landroid/view/WindowManager;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 107
    .line 108
    invoke-interface {v1, v4, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v0

    .line 113
    invoke-static {v3, p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/magicface/view/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "MagicfaceViewController"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "func magicfaceAutoPlay, magicValue:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->c()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/magicface/view/c;->onPlayEnd()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 67
    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "func magicfaceAutoPlay ends, not support."

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/data/Emoticon;

    .line 82
    .line 83
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 99
    .line 100
    iput p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->X:Lcom/tencent/mobileqq/data/Emoticon;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->T:Landroid/os/Handler;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->V:Ljava/lang/Runnable;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    new-instance p1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$3;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$3;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->V:Ljava/lang/Runnable;

    .line 118
    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->T:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->V:Ljava/lang/Runnable;

    .line 122
    .line 123
    const-wide/16 v0, 0x190

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->T:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$2;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->i:Lcom/tencent/mobileqq/magicface/view/b;

    .line 29
    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->i:Lcom/tencent/mobileqq/magicface/view/b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/magicface/view/b;->setSurfaceCreatelistener(Lcom/tencent/mobileqq/magicface/view/MagicfaceView$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;->setMagicfaceGestureListener(Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView$b;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;->setMagicfaceGestureListener(Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView$b;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 57
    .line 58
    check-cast v0, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/magicface/view/b;->setSurfaceCreatelistener(Lcom/tencent/mobileqq/magicface/view/MagicfaceView$a;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "MagicfaceViewController"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "removeView=======DecorView"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 85
    .line 86
    invoke-virtual {v0}, Luf1/c;->c()Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->S:Landroid/view/WindowManager;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->r()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$a;

    .line 127
    .line 128
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$a;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->x()V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/magicface/view/c;->onPlayEnd()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->J:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->J:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 33
    .line 34
    iget v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->l()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ltz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->l()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v1, "value=1"

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "value="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->l()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 90
    .line 91
    invoke-virtual {v1}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 96
    .line 97
    iget-object v3, v2, Luf1/c;->c:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v2}, Luf1/c;->m()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->H0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f()V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/magicface/view/c;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 37
    .line 38
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->AIO_ANIMATION_MANAGER:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 51
    .line 52
    if-eq v2, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->i(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v4, "MagicfaceViewController"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "func playMaigcface, magicValue:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->i:Lcom/tencent/mobileqq/magicface/view/b;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const-string/jumbo p1, "func playMaigcface ends, step 1."

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/magicface/view/c;->onPlayEnd()V

    .line 109
    .line 110
    .line 111
    iput-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    check-cast v0, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const-string/jumbo p1, "func playMaigcface ends, step 2."

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/tencent/mobileqq/magicface/view/c;->onPlayEnd()V

    .line 143
    .line 144
    .line 145
    iput-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 146
    .line 147
    :cond_6
    return-void

    .line 148
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->r()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    const-string/jumbo p1, "func playMaigcface ends, step 3."

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-interface {p1}, Lcom/tencent/mobileqq/magicface/view/c;->onPlayEnd()V

    .line 175
    .line 176
    .line 177
    iput-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 178
    .line 179
    :cond_9
    return-void

    .line 180
    :cond_a
    if-ne p2, v1, :cond_d

    .line 181
    .line 182
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->o(Lcom/tencent/mobileqq/data/Emoticon;II)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->U:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 187
    .line 188
    if-nez v0, :cond_d

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    const-string/jumbo p1, "func playMaigcface ends, step 4."

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 203
    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    invoke-interface {p1}, Lcom/tencent/mobileqq/magicface/view/c;->onPlayEnd()V

    .line 207
    .line 208
    .line 209
    iput-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->W:Lcom/tencent/mobileqq/magicface/view/c;

    .line 210
    .line 211
    :cond_c
    return-void

    .line 212
    :cond_d
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->a()V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 225
    .line 226
    const/16 v0, 0x8

    .line 227
    .line 228
    if-nez p2, :cond_10

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_e

    .line 235
    .line 236
    const-string/jumbo v7, "func playMaigcface ends, step 5."

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 243
    .line 244
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 248
    .line 249
    if-eqz v7, :cond_f

    .line 250
    .line 251
    check-cast v7, Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->i:Lcom/tencent/mobileqq/magicface/view/b;

    .line 262
    .line 263
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->C:Landroid/widget/TextView;

    .line 264
    .line 265
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 266
    .line 267
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;->setMagicfaceGestureListener(Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView$b;)V

    .line 270
    .line 271
    .line 272
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 273
    .line 274
    invoke-virtual {v8}, Luf1/c;->d()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Landroid/view/ViewGroup;

    .line 287
    .line 288
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 294
    .line 295
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_11

    .line 305
    .line 306
    const-string/jumbo v7, "func playMaigcface ends, step 6."

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 313
    .line 314
    invoke-virtual {v7}, Luf1/c;->d()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Landroid/view/ViewGroup;

    .line 327
    .line 328
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 329
    .line 330
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    new-instance v8, Landroid/graphics/Rect;

    .line 334
    .line 335
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v8}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 339
    .line 340
    .line 341
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 342
    .line 343
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 344
    .line 345
    const/4 v10, -0x1

    .line 346
    invoke-direct {v9, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iget-object v10, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->Q:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 352
    .line 353
    .line 354
    iput v8, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 355
    .line 356
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->b(I)V

    .line 357
    .line 358
    .line 359
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 360
    .line 361
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 365
    .line 366
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 367
    .line 368
    check-cast v8, Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->T:Landroid/os/Handler;

    .line 374
    .line 375
    new-instance v8, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$5;

    .line 376
    .line 377
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$5;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 381
    .line 382
    .line 383
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 384
    .line 385
    if-eqz v7, :cond_12

    .line 386
    .line 387
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 388
    .line 389
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 393
    .line 394
    check-cast v7, Landroid/view/View;

    .line 395
    .line 396
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 400
    .line 401
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 405
    .line 406
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->U:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 407
    .line 408
    iget-boolean v8, v8, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->d:Z

    .line 409
    .line 410
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/magicface/view/b;->setIsFullScreen(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_0

    .line 414
    :cond_12
    const-string/jumbo v7, "magicfaceReceivePlay is null"

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->P:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-object v7, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 426
    .line 427
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->E:Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->h:Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;

    .line 430
    .line 431
    iget-object v10, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 432
    .line 433
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView;->setMagicfaceGestureListener(Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView$b;)V

    .line 434
    .line 435
    .line 436
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->K:Landroid/widget/ImageView;

    .line 437
    .line 438
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->F:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    move-object v0, v7

    .line 447
    move-object v7, v8

    .line 448
    :goto_1
    move-object v8, v0

    .line 449
    check-cast v8, Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    move-object v2, v0

    .line 455
    check-cast v2, Landroid/view/SurfaceView;

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const/4 v2, -0x2

    .line 465
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lcom/tencent/mobileqq/magicface/service/b;

    .line 469
    .line 470
    invoke-direct {v1}, Lcom/tencent/mobileqq/magicface/service/b;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->k(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 477
    .line 478
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->z(Lcom/tencent/mobileqq/magicface/service/b;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 482
    .line 483
    new-instance v2, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;

    .line 484
    .line 485
    invoke-direct {v2, p0, p2, v7}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;ILandroid/widget/TextView;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->A(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 492
    .line 493
    new-instance v2, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;

    .line 494
    .line 495
    invoke-direct {v2, p0, v5, v6, p2}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;JI)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->y(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Lcom/tencent/mobileqq/magicface/view/b;->a()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_14

    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_13

    .line 512
    .line 513
    const-string/jumbo v0, "func playMaigcface ends, step 7."

    .line 514
    .line 515
    .line 516
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 520
    .line 521
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_15

    .line 530
    .line 531
    const-string/jumbo v1, "func playMaigcface ends, step 8."

    .line 532
    .line 533
    .line 534
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_15
    new-instance v1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$b;

    .line 538
    .line 539
    move-object v5, v1

    .line 540
    move-object v6, p0

    .line 541
    move-object v7, p1

    .line 542
    move v8, p2

    .line 543
    move-object v9, p3

    .line 544
    move v10, p4

    .line 545
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$b;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/magicface/view/b;->setSurfaceCreatelistener(Lcom/tencent/mobileqq/magicface/view/MagicfaceView$a;)V

    .line 549
    .line 550
    .line 551
    :goto_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->N:Landroid/widget/Button;

    .line 25
    .line 26
    const v1, 0x7f083eda

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->N:Landroid/widget/Button;

    .line 34
    .line 35
    const v1, 0x7f083f10

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->M:Landroid/widget/Button;

    .line 25
    .line 26
    const v1, 0x7f083f13

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->M:Landroid/widget/Button;

    .line 34
    .line 35
    const v1, 0x7f083f12

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a3688

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "MbFasong"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "MbGuanbi"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->e:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    const v1, 0x7f0a368d

    .line 76
    .line 77
    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 81
    .line 82
    invoke-virtual {v0}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "MbJieshou"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "MbZhudongGuanbi"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->e:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->f()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_2
    const v1, 0x7f0a3694

    .line 123
    .line 124
    .line 125
    if-ne v0, v1, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 128
    .line 129
    invoke-virtual {v0}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "CliOper"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "MbFasong"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "MbChongzuo"

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->e:Ljava/lang/String;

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
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->d()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->T:Landroid/os/Handler;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$1;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$1;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;)V

    .line 176
    .line 177
    .line 178
    const-wide/16 v2, 0x12c

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_3
    const v1, 0x7f0a3695

    .line 186
    .line 187
    .line 188
    if-ne v0, v1, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->g()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_4
    const v1, 0x7f0a3696

    .line 196
    .line 197
    .line 198
    if-ne v0, v1, :cond_5

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 207
    .line 208
    xor-int/lit8 v2, v0, 0x1

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->C(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->k()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 217
    .line 218
    xor-int/lit8 v2, v0, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->u(Z)V

    .line 221
    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 226
    .line 227
    invoke-virtual {v0}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v2, "CliOper"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "MbFasong"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "MbKaiqiShengxiao"

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const-string/jumbo v9, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v10, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v11, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v12, ""

    .line 258
    .line 259
    .line 260
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_5
    const v1, 0x7f0a368f

    .line 265
    .line 266
    .line 267
    if-ne v0, v1, :cond_6

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 276
    .line 277
    xor-int/lit8 v2, v0, 0x1

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->B(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->j()V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 286
    .line 287
    xor-int/lit8 v2, v0, 0x1

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->u(Z)V

    .line 290
    .line 291
    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->d:Luf1/c;

    .line 295
    .line 296
    invoke-virtual {v0}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string/jumbo v2, "CliOper"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v5, "MbJieshou"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "MbKaiqiShengxiao2"

    .line 313
    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const-string/jumbo v9, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v10, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v11, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v12, ""

    .line 327
    .line 328
    .line 329
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
