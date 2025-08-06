.class public final Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;
.super Lcom/tencent/mobileqq/troop/api/observer/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J6\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h",
        "Lcom/tencent/mobileqq/troop/api/observer/c;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "",
        "d",
        "newName",
        "errorMsg",
        "",
        "resultCode",
        "b",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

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
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v5, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/api/observer/c;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_8

    .line 60
    .line 61
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->f()V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-boolean v2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 79
    .line 80
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, v2, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v2, v3

    .line 105
    :goto_0
    if-eqz v2, :cond_8

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->d3()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->I3(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 129
    .line 130
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ai;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$ai;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/16 p1, 0x530

    .line 137
    .line 138
    if-ne p5, p1, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 141
    .line 142
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/event/a$d;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$d;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    const p1, 0x7f124449

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {p1, v2, p4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 187
    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    :cond_6
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g4()V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    const-string/jumbo p1, "TroopSettingViewModel"

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_1
    return-void
.end method

.method protected d(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "TroopSettingViewModel"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "onUpdateTroopSearchApproachPageTroopInfoUpdated "

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;->m:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->n3()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
