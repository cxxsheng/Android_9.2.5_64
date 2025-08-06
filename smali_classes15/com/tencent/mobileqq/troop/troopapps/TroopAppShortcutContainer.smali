.class public Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;,
        Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;,
        Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/widget/ListView;

.field private D:J

.field private E:J

.field private F:Landroid/view/View;

.field private G:Ljava/lang/Long;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

.field private J:Landroid/os/Bundle;

.field private K:I

.field private L:I

.field protected M:Lcom/tencent/mobileqq/troop/troopapps/api/b;

.field private N:Lcom/tencent/mobileqq/troop/troopapps/i;

.field private P:J

.field private Q:J

.field private R:Lcom/tencent/mobileqq/troop/shortcutbar/f;

.field public d:Landroid/app/Activity;

.field public e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    aput-object p2, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    iput-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H:Z

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 52
    .line 53
    new-instance v0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->K:I

    .line 61
    .line 62
    const v0, 0x7fffffff

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->L:I

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$a;-><init>(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->M:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->N:Lcom/tencent/mobileqq/troop/troopapps/i;

    .line 76
    .line 77
    new-instance v6, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;

    .line 78
    .line 79
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$c;-><init>(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)V

    .line 80
    .line 81
    .line 82
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->R:Lcom/tencent/mobileqq/troop/shortcutbar/f;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 87
    .line 88
    iput p4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->f:I

    .line 89
    .line 90
    iput v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 91
    .line 92
    iput v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->i:I

    .line 93
    .line 94
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iput-wide v6, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    iput-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p4, "TroopAppShortcutContainer troopuinerror:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo p3, "TroopAppShortcutContainer"

    .line 126
    .line 127
    .line 128
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const p3, 0x7f0d0e57

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->F:Landroid/view/View;

    .line 143
    .line 144
    const p3, 0x7f0a5f08

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    sget-object p3, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 154
    .line 155
    new-array p4, v3, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 156
    .line 157
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 158
    .line 159
    aput-object v0, p4, v2

    .line 160
    .line 161
    invoke-virtual {p3, p2, p4}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->F:Landroid/view/View;

    .line 165
    .line 166
    const p3, 0x7f0a6c3d

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->F:Landroid/view/View;

    .line 174
    .line 175
    const p4, 0x7f0a07b1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Landroid/widget/ImageView;

    .line 183
    .line 184
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->F:Landroid/view/View;

    .line 185
    .line 186
    const v0, 0x7f0a7358

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    check-cast p4, Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/utils/r;->o(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 202
    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    invoke-virtual {p4, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 206
    .line 207
    .line 208
    const v0, 0x7f127606

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v3}, Landroid/view/View;->setClickable(Z)V

    .line 219
    .line 220
    .line 221
    const p4, 0x7f12490d

    .line 222
    .line 223
    .line 224
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-ne p3, v3, :cond_3

    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->w()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    const/high16 v0, 0x41200000    # 10.0f

    .line 254
    .line 255
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    sub-int/2addr p4, v0

    .line 264
    :cond_2
    invoke-virtual {p3, v2, p4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1, v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusBarDarkMode(Landroid/view/Window;Z)Z

    .line 275
    .line 276
    .line 277
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->c()V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->v()V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->t()V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->U()V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private A()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->z(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopapps/j;->b(J)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_1
    if-ge v4, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 51
    .line 52
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 53
    .line 54
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "-"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v5, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v6, v3, -0x1

    .line 69
    .line 70
    if-eq v4, v6, :cond_1

    .line 71
    .line 72
    const-string/jumbo v4, ";"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_1
    move v4, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v6, 0x0

    .line 81
    const-string/jumbo v7, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string/jumbo v10, "0X800AFC9"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "0X800AFC9"

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const-string/jumbo v17, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->M:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->R:Lcom/tencent/mobileqq/troop/shortcutbar/f;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->K()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->u()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private H()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopapps/j;->c(J)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    if-le v3, v4, :cond_1

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 52
    .line 53
    invoke-virtual {v1, v4, v5, v3}, Lcom/tencent/mobileqq/troop/troopapps/j;->f(JLjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->s()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->T()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->M:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->R:Lcom/tencent/mobileqq/troop/shortcutbar/f;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->Q:J

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->L()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->O()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private I(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_16

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_15

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;

    .line 21
    .line 22
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x2

    .line 29
    const-string/jumbo v6, "TroopAppShortcutContainer"

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_13

    .line 33
    .line 34
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_13

    .line 41
    .line 42
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_13

    .line 49
    .line 50
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_13

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 59
    .line 60
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    iput-wide v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 70
    .line 71
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iput-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iput-wide v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->c:J

    .line 110
    .line 111
    :cond_0
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->removable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->removable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iput v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->h:I

    .line 126
    .line 127
    :cond_1
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iput v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->i:I

    .line 142
    .line 143
    :cond_2
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->j:Ljava/lang/String;

    .line 158
    .line 159
    :cond_3
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->added:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->added:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v8, 0x1

    .line 174
    if-ne v7, v8, :cond_4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move v8, v1

    .line 178
    :goto_1
    iput-boolean v8, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->k:Z

    .line 179
    .line 180
    :cond_5
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->redpoint:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->redpoint:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iput v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->l:I

    .line 195
    .line 196
    :cond_6
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->cmd_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->cmd_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iput-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->m:Ljava/lang/String;

    .line 211
    .line 212
    :cond_7
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->show_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->show_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    iput v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->n:I

    .line 227
    .line 228
    :cond_8
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    iput v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->o:I

    .line 243
    .line 244
    :cond_9
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->qq_friend_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->qq_friend_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iput v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->p:I

    .line 259
    .line 260
    :cond_a
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->total_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_b

    .line 267
    .line 268
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->total_playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    iput v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->q:I

    .line 275
    .line 276
    :cond_b
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->playing_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_e

    .line 283
    .line 284
    iget-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->r:Ljava/util/List;

    .line 285
    .line 286
    if-nez v7, :cond_c

    .line 287
    .line 288
    new-instance v7, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->r:Ljava/util/List;

    .line 294
    .line 295
    :cond_c
    move v7, v1

    .line 296
    :goto_2
    iget-object v8, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->playing_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-ge v7, v8, :cond_e

    .line 303
    .line 304
    iget-object v8, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->playing_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 305
    .line 306
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$PlayingUser;

    .line 311
    .line 312
    iget-object v9, v8, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$PlayingUser;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 313
    .line 314
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-nez v9, :cond_d

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_d
    iget-object v9, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->r:Ljava/util/List;

    .line 322
    .line 323
    iget-object v8, v8, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$PlayingUser;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 324
    .line 325
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_e
    iget-object v7, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_12

    .line 346
    .line 347
    iget-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->s:Ljava/util/List;

    .line 348
    .line 349
    if-nez v7, :cond_f

    .line 350
    .line 351
    new-instance v7, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v7, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->s:Ljava/util/List;

    .line 357
    .line 358
    :cond_f
    move v7, v1

    .line 359
    :goto_4
    iget-object v8, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 360
    .line 361
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-ge v7, v8, :cond_12

    .line 366
    .line 367
    iget-object v8, v3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$App;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 368
    .line 369
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$Tag;

    .line 374
    .line 375
    iget-object v9, v8, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$Tag;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 376
    .line 377
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_11

    .line 382
    .line 383
    iget-object v9, v8, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$Tag;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 384
    .line 385
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_10

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_10
    iget-object v9, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->s:Ljava/util/List;

    .line 397
    .line 398
    iget-object v8, v8, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$Tag;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 399
    .line 400
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_11
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_12
    iput v1, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->b:I

    .line 411
    .line 412
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_14

    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v7, "info:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v7, "get appinfo error:"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_14
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_15
    return-object v0

    .line 477
    :cond_16
    const/4 p1, 0x0

    .line 478
    return-object p1
.end method

.method private K()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.addgroupapplication"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "registerMiniAppAdd exception."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "TroopAppShortcutContainer"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "troopUin"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "costTime"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 41
    .line 42
    const-string/jumbo v2, "troop_apps_page_view_cost_time"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private M(Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 23
    .line 24
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string/jumbo v8, "0X800AFBA"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "0X800AFBA"

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-wide v12, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 36
    .line 37
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 46
    .line 47
    iget-wide v13, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 48
    .line 49
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget v3, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->f:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    iget-wide v11, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->c:J

    .line 68
    .line 69
    const-wide/16 v17, 0x0

    .line 70
    .line 71
    cmp-long v3, v11, v17

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    const-string/jumbo v3, "1"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string/jumbo v3, "2"

    .line 80
    .line 81
    .line 82
    :goto_1
    const/4 v11, 0x0

    .line 83
    move-object/from16 v12, v16

    .line 84
    .line 85
    move-object v15, v3

    .line 86
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method private N(I)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->L:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    :goto_0
    if-ge v0, p1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->b(I)Lcom/tencent/mobileqq/troop/troopapps/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/troopapps/d;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopapps/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    check-cast v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "0X800AFBC"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "0X800AFBC"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 62
    .line 63
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-wide v11, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 68
    .line 69
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    iget-object v13, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    :goto_2
    return-void

    .line 85
    :cond_6
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->L:I

    .line 86
    .line 87
    return-void
.end method

.method private O()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->Q:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P:J

    .line 12
    .line 13
    cmp-long v7, v5, v3

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    cmp-long v1, v1, v5

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, ""

    .line 26
    .line 27
    .line 28
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string/jumbo v9, "0X800B23B"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "0X800B23B"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    iget v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->i:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->Q:J

    .line 58
    .line 59
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P:J

    .line 60
    .line 61
    sub-long/2addr v1, v3

    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-wide v1, v3

    .line 73
    :goto_0
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P:J

    .line 74
    .line 75
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->Q:J

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->i:I

    .line 79
    .line 80
    return-void
.end method

.method private P(III)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "TroopAppShortcutContainer"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "reqGetShortcutTroopApps troopuin:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, " dwGroupClassExt"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " page:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, " from:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_APP_HANDLER:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v2, v1

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/troop/troopapps/api/a;

    .line 101
    .line 102
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 103
    .line 104
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 105
    .line 106
    long-to-int v5, v0

    .line 107
    move v6, p1

    .line 108
    move v7, p2

    .line 109
    move v8, p3

    .line 110
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopapps/api/a;->M1(JIIII)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->f()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string/jumbo p1, "get troopClassExt error"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "unregisterMiniAppAdd exception."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopAppShortcutContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;->Init:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->W(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->X()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->n(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private m()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;
    .locals 0

    .line 1
    return-object p0
.end method

.method private n(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p2, Landroid/os/Bundle;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    check-cast p2, Landroid/os/Bundle;

    .line 10
    .line 11
    move-object v0, p3

    .line 12
    check-cast v0, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;

    .line 13
    .line 14
    const-string/jumbo v1, "troopuin"

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-string/jumbo v3, "from"

    .line 24
    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v5, "page"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 39
    .line 40
    cmp-long v4, v1, v4

    .line 41
    .line 42
    const-string/jumbo v5, "TroopAppShortcutContainer"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "handlerGetShortcutTroopApps troopUin note same mTroopUin:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, " troopUin:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string/jumbo v2, " from:"

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "handlerGetShortcutTroopApps troopuin:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 102
    .line 103
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, " page:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    instance-of p3, p3, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;

    .line 132
    .line 133
    if-nez p3, :cond_5

    .line 134
    .line 135
    :cond_4
    const-string/jumbo p1, "handlerGetShortcutTroopApps infos not instanceof oidb_0xe2e.RspBody"

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move p1, v1

    .line 142
    :cond_5
    const/4 p3, 0x1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    if-ne v3, p3, :cond_6

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->q(Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    if-ne v3, v6, :cond_7

    .line 152
    .line 153
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->r(Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    const/4 p1, 0x3

    .line 158
    if-ne v3, p1, :cond_a

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->o(Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->g()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "reqGetShortcutTroopApps faild troopUin:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 181
    .line 182
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, " errCode:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 p1, 0x3ea

    .line 208
    .line 209
    if-ne p4, p1, :cond_9

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 212
    .line 213
    const p2, 0x7f123d05

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1, p3, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 229
    .line 230
    const p2, 0x7f123d06

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p1, p3, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_0
    return-void
.end method

.method private o(Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->g()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->get_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/troopapps/j;->e(JLjava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/j;->c(J)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move v2, v1

    .line 49
    move v3, v2

    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v2, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    iget-boolean v5, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->k:Z

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    iput-boolean v6, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->k:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-boolean v5, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->k:Z

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    iput-boolean v1, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->k:Z

    .line 81
    .line 82
    :goto_1
    move v3, v6

    .line 83
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v1, v3

    .line 87
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;->TroopAppManagerRefresh:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->W(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->M(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->X()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method private q(Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;)V
    .locals 14

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->get_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/troopapps/j;->e(JLjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;->TroopAppPageRequest:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->W(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->M(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->max_app_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->max_app_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->K:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->reach_tail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->d(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->reach_tail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v3, v2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v2, v1

    .line 84
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->e(Z)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->g()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "handlerGetShortcutTroopApps_home reach_tail:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->reach_tail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v2, "TroopAppShortcutContainer"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->d(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->e(Z)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->g()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->recommend_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 171
    .line 172
    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/mobileqq/troop/troopapps/j;->f(JLjava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->X()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-lez p1, :cond_7

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const-string/jumbo v3, "dc00898"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, ""

    .line 189
    .line 190
    .line 191
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string/jumbo v6, "0X800AFBB"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, "0X800AFBB"

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 206
    .line 207
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string/jumbo v11, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v12, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v13, ""

    .line 218
    .line 219
    .line 220
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->L:I

    .line 224
    .line 225
    :cond_7
    return-void
.end method

.method private r(Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->reach_tail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->d(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->reach_tail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->e(Z)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->g()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "handlerGetShortcutTroopApps_moreRecommend reach_tail:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->reach_tail:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v0, "TroopAppShortcutContainer"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->d(I)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->e(Z)Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->g()Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe2e/oidb_0xe2e$RspBody;->recommend_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 113
    .line 114
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/j;->c(J)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 121
    .line 122
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopapps/j;->f(JLjava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->X()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a05d1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/ListView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->C:Lcom/tencent/widget/ListView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->C:Lcom/tencent/widget/ListView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->C:Lcom/tencent/widget/ListView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$b;-><init>(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v1, "troopUin"

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v1, "troopClassExt"

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v1, "reportFrom"

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string/jumbo v2, "isNight"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 95
    .line 96
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string/jumbo v2, "isAdminOrOwner"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string/jumbo v1, "sessionInfo"

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private w()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "samsung"

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "SM-G9750"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method private y()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/j;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method


# virtual methods
.method public B(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "[onConfigurationChanged] start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TroopAppShortcutContainer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->t()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->U()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TroopAppShortcutContainer"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/j;->a()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 18
    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->L:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->f:I

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->C:Lcom/tencent/widget/ListView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->smoothScrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public E()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->V(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "0X800AD08"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "0X800AD08"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 42
    .line 43
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P:J

    .line 67
    .line 68
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->G()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public J()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P(III)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "0X800AD08"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X800AD08"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Q(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->i:I

    .line 20
    .line 21
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->N:Lcom/tencent/mobileqq/troop/troopapps/i;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/i;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/i;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->N:Lcom/tencent/mobileqq/troop/troopapps/i;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->N:Lcom/tencent/mobileqq/troop/troopapps/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public S()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_SHORTCUTBAR_HANDLE:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarHandler;

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 74
    .line 75
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 76
    .line 77
    long-to-int v0, v4

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarHandler;->E2(JILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method protected V(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/j;->b(J)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_7

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/a;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0, v2, v2, p0, v3}, Lcom/tencent/mobileqq/troop/troopapps/a;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/troopapps/a$a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_SHORTCUTBAR_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;

    .line 77
    .line 78
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->l(Ljava/lang/Long;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string/jumbo v4, "TroopAppShortcutContainer"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    const/4 v6, 0x1

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->e:Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 102
    .line 103
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iput-boolean v7, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->b:Z

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;->getGroupDisabled()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    move v3, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v3, v1

    .line 120
    :goto_1
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->a:Z

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;->getDisabled()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    move v3, v6

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v3, v1

    .line 132
    :goto_2
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->a:Z

    .line 133
    .line 134
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 139
    .line 140
    invoke-static {v3, v2, v7, v8}, Lcom/tencent/mobileqq/troop/utils/r;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/troopapps/a$a;J)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    new-array v3, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v7, "updateUI_aioShortCut"

    .line 152
    .line 153
    .line 154
    aput-object v7, v3, v1

    .line 155
    .line 156
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, "info.bAdmin :"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->b:Z

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, "info.bSwith :"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v8, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->a:Z

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "info.bAdminShowSwitch :"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-boolean v8, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->c:Z

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, "info.bMemberShowSwitch :"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-boolean v8, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->d:Z

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v8, "TroopUin: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 212
    .line 213
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    aput-object v7, v3, v6

    .line 225
    .line 226
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "updateUI_aioShortCut. troopShortcutBarInfo is null, TroopUin: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 248
    .line 249
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopapps/b;->f(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 267
    .line 268
    invoke-virtual {v3, v1, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->c(ILcom/tencent/mobileqq/troop/troopapps/b;)V

    .line 269
    .line 270
    .line 271
    if-ne p1, v6, :cond_8

    .line 272
    .line 273
    iget-boolean p1, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->b:Z

    .line 274
    .line 275
    if-nez p1, :cond_8

    .line 276
    .line 277
    iget-boolean p1, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->d:Z

    .line 278
    .line 279
    if-eqz p1, :cond_8

    .line 280
    .line 281
    iget-object p1, v2, Lcom/tencent/mobileqq/troop/troopapps/a$a;->e:Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;->getGroupDisabled()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_8

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    const-string/jumbo v1, "dc00898"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, ""

    .line 294
    .line 295
    .line 296
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 297
    .line 298
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string/jumbo v4, "0X800AFC0"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "0X800AFC0"

    .line 306
    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 311
    .line 312
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const-string/jumbo v9, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v10, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v11, ""

    .line 323
    .line 324
    .line 325
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 330
    .line 331
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->d(ILjava/util/List;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    :goto_5
    return-void
.end method

.method protected W(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;->TroopAppManagerRefresh:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;->AddTroopRecommendApp:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_SHORTCUTBAR_MANAGER:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->l(Ljava/lang/Long;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarInfo;->getDisabled()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_SHORTCUTBAR_HANDLE:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarHandler;

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 69
    .line 70
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 71
    .line 72
    long-to-int v0, v4

    .line 73
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarHandler;->E2(JILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 p1, 0x2

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->V(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/j;->b(J)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_4

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/mobileqq/troop/troopapps/c;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v1, v2, v2, v3}, Lcom/tencent/mobileqq/troop/troopapps/c;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/troopapps/b;->f(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 134
    .line 135
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->c(ILcom/tencent/mobileqq/troop/troopapps/b;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->d(ILjava/util/List;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_0
    return-void
.end method

.method protected X()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->y()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->d(ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->d(ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troop/troopapps/j;->c(J)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_5

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/troop/troopapps/e;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v3, v4, v4, v5}, Lcom/tencent/mobileqq/troop/troopapps/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 92
    .line 93
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->c(ILcom/tencent/mobileqq/troop/troopapps/b;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v3, v4, :cond_4

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/mobileqq/troop/troopapps/d;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->d:Landroid/app/Activity;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->J:Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v4, v5, v5, p0, v6}, Lcom/tencent/mobileqq/troop/troopapps/d;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/troopapps/b;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->d(ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->d(ILjava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->m:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;

    .line 147
    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$AppsListViewAdapter;->d(ILjava/util/List;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_2
    return-void
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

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
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    aput-object p3, v5, v1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 p2, 0x4e26

    .line 41
    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    const/16 p2, 0x4e27

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, v3, v2, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P(III)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x5

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const-string/jumbo v1, "dc00898"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "0X800AD08"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "0X800AD08"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->E:J

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string/jumbo v9, ""

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->h:I

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->K:I

    .line 25
    .line 26
    return v0
.end method

.method public l()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->F:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->G:Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long v2, v0, v2

    .line 37
    .line 38
    const-wide/16 v4, 0x1f4

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->G:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x7f0a07b1

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->A()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "com.tencent.mobileqq.addgroupapplication"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const-string/jumbo p1, "groupUin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "appId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->D:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    const/4 p2, 0x3

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P(III)V

    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->N:Lcom/tencent/mobileqq/troop/troopapps/i;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->N:Lcom/tencent/mobileqq/troop/troopapps/i;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->I:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$d;->c()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->v()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x1e

    .line 33
    .line 34
    invoke-direct {p0, v1, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P(III)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v1, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->P(III)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public x()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->H:Z

    .line 24
    .line 25
    return v0
.end method

.method public z(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
