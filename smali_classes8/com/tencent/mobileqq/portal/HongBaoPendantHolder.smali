.class public Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;
.super Lcom/tencent/mobileqq/portal/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final G:Landroid/graphics/drawable/Drawable$Callback;

.field H:Landroid/graphics/RectF;

.field I:Landroid/graphics/RectF;

.field J:Lcom/tencent/mobileqq/portal/a;

.field K:Lcom/tencent/mobileqq/portal/a;

.field public L:Landroid/content/Context;

.field public M:Landroid/view/View;

.field public N:Z

.field public P:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder$a;-><init>(Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->G:Landroid/graphics/drawable/Drawable$Callback;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->H:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->I:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->N:Z

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->P:I

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->L:Landroid/content/Context;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->m(Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->n(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder$3;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder$3;-><init>(Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "doPlayDrumAnim: playSuccess:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "HongBaoPendantHolder"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/PendantData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "game_spring_pendant_normal.png"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method private m(Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/PendantData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "HongBaoPendantHolder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "pendantData "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/a;->m:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "key_play_apng"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->j(Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 70
    .line 71
    invoke-interface {v5}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getApngPlayCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "playCount = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v1, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "key_loop"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "key_get_reset_loop"

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "key_stop_on_first"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringResApi;->i(Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/springhb/interf/b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/interf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p1, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->pendantImgUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringResApi;->k(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Lcom/tencent/mobileqq/springhb/interf/b;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/interf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/portal/a;->m:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->G:Landroid/graphics/drawable/Drawable$Callback;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    const v1, 0x7f07107b

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    float-to-int v6, v1

    .line 148
    const v1, 0x7f07108c

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    float-to-int v5, v1

    .line 156
    const v1, 0x7f071087

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    float-to-int v1, v1

    .line 164
    const v2, 0x7f07108b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    float-to-int v4, v0

    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    sub-int/2addr v0, v5

    .line 179
    sub-int v3, v0, v1

    .line 180
    .line 181
    iget-boolean p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->showCloseBtn:Z

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->p(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v7, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 187
    .line 188
    move-object v2, p0

    .line 189
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/portal/a;->c(IIIILandroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/a;->m:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->h(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/mobileqq/portal/g;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/g;-><init>(Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v1, 0x3e8

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private n(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/tencent/image/ApngDrawable;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private synthetic o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private p(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/portal/a;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/portal/a;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f07107a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-int v4, v0

    .line 24
    const v0, 0x7f071077

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v5, v0

    .line 32
    const v0, 0x7f071078

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v1, v0

    .line 47
    sub-int v2, v1, v4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "init close Btn, mParentView.getWidth() = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "closeBtnRightMargin = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "closeBtnWidth = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "closeBtnLeft = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "HongBaoPendantHolder"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    const v0, 0x7f071079

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    float-to-int v3, p1

    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 122
    .line 123
    new-instance v0, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "game_spring_pendant_close.png"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/springhb/preload/SpringResApi;->i(Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/springhb/interf/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/interf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p1, Lcom/tencent/mobileqq/portal/a;->m:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->M:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/portal/a;->c(IIIILandroid/view/View;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/4 p1, 0x0

    .line 150
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 151
    .line 152
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/portal/a;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->P:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/portal/a;->d(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/portal/a;->b(Landroid/graphics/Canvas;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->K:Lcom/tencent/mobileqq/portal/a;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/portal/a;->b(Landroid/graphics/Canvas;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public i()Landroid/graphics/RectF;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/mobileqq/portal/a;->h:I

    .line 24
    .line 25
    int-to-float v2, v1

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->I:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v4, v0, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 29
    .line 30
    int-to-float v5, v4

    .line 31
    sub-float/2addr v5, v2

    .line 32
    iget v6, v0, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 33
    .line 34
    int-to-float v7, v6

    .line 35
    sub-float/2addr v7, v2

    .line 36
    iget v8, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->P:I

    .line 37
    .line 38
    int-to-float v9, v8

    .line 39
    add-float/2addr v7, v9

    .line 40
    add-int/2addr v4, v1

    .line 41
    int-to-float v1, v4

    .line 42
    add-float/2addr v1, v2

    .line 43
    iget v0, v0, Lcom/tencent/mobileqq/portal/a;->i:I

    .line 44
    .line 45
    add-int/2addr v6, v0

    .line 46
    int-to-float v0, v6

    .line 47
    add-float/2addr v0, v2

    .line 48
    int-to-float v4, v8

    .line 49
    add-float/2addr v0, v4

    .line 50
    invoke-virtual {v3, v5, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "getCloseBtnTouchRect debug click event, span = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", closeBtnHolder.x = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 80
    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", closeBtnHolder.y = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", closeBtnHolder.width = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 106
    .line 107
    iget v1, v1, Lcom/tencent/mobileqq/portal/a;->h:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ", closeBtnHolder.height = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->J:Lcom/tencent/mobileqq/portal/a;

    .line 119
    .line 120
    iget v1, v1, Lcom/tencent/mobileqq/portal/a;->i:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", offsetY = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->P:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", closeBtnTouchRect = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->I:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "HongBaoPendantHolder"

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->I:Landroid/graphics/RectF;

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_2
    const/4 v0, 0x0

    .line 162
    return-object v0
.end method

.method public k()Landroid/graphics/RectF;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->H:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/portal/a;->e:I

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/portal/a;->f:I

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->P:I

    .line 27
    .line 28
    add-int v5, v3, v4

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    iget v6, p0, Lcom/tencent/mobileqq/portal/a;->h:I

    .line 32
    .line 33
    add-int/2addr v1, v6

    .line 34
    int-to-float v1, v1

    .line 35
    iget v6, p0, Lcom/tencent/mobileqq/portal/a;->i:I

    .line 36
    .line 37
    add-int/2addr v3, v6

    .line 38
    add-int/2addr v3, v4

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->H:Landroid/graphics/RectF;

    .line 44
    .line 45
    return-object v0
.end method

.method public l(Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/PendantData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder$2;-><init>(Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
