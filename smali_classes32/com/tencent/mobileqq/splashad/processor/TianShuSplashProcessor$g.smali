.class Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;
.super Lcom/tencent/mobileqq/splash/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splashad/SplashADView;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppActivity;",
            ">;"
        }
    .end annotation
.end field

.field g:Z

.field private h:Lcom/tencent/mobileqq/splashad/o;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lmqq/app/AppActivity;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splash/c;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->h:Lcom/tencent/mobileqq/splashad/o;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->c:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->d:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->e:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->f:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    iput-boolean p6, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->g:Z

    .line 78
    .line 79
    return-void
.end method

.method private d(Lmqq/app/AppActivity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "initSplashAnim UnionBannerSplash animation"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TianShuSplashProcessor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const v0, 0x7f0a64fb

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/startup/step/SetSplash;->q(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "splashCost"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string/jumbo p1, "show UnionBannerSplash animation"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string/jumbo v0, "show Splash anim  error "

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/splash/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->c:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->d:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v6, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->e:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v7, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->f:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lmqq/app/AppActivity;

    .line 59
    .line 60
    if-eqz v3, :cond_14

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget-object v8, v1, Lcom/tencent/mobileqq/splash/c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Lv83/a;

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    :try_start_0
    invoke-virtual {v7}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 80
    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    if-ne v10, v4, :cond_3

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "SCREEN_ORIENTATION_PORTRAIT "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v11, v12}, Lcom/tencent/mobileqq/splash/c$a;->onDurationUpdate(J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v8, Lv83/a;->o:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v4, 0x9b

    .line 118
    .line 119
    invoke-static {v0, v4, v3}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const-string/jumbo v10, "bindView"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    sput-wide v13, Lcom/tencent/mobileqq/splashad/SplashADUtil;->b:J

    .line 134
    .line 135
    iget-boolean v10, v3, Lcom/tencent/mobileqq/splashad/SplashADView;->V:Z

    .line 136
    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    invoke-interface {v0, v11, v12}, Lcom/tencent/mobileqq/splash/c$a;->onDurationUpdate(J)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    const v10, 0x7f0a64fb

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Landroid/view/ViewGroup;

    .line 151
    .line 152
    if-nez v10, :cond_5

    .line 153
    .line 154
    const-string/jumbo v3, "bindView fail, root is null"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v11, v12}, Lcom/tencent/mobileqq/splash/c$a;->onDurationUpdate(J)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    sget-object v13, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 165
    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    new-instance v13, Lcom/tencent/mobileqq/splashad/o;

    .line 169
    .line 170
    const-string/jumbo v14, "tianshu"

    .line 171
    .line 172
    .line 173
    iget-object v15, v8, Lv83/a;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v11, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->g:Z

    .line 176
    .line 177
    invoke-direct {v13, v14, v15, v11}, Lcom/tencent/mobileqq/splashad/o;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iput-object v13, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->h:Lcom/tencent/mobileqq/splashad/o;

    .line 181
    .line 182
    sget-object v11, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 183
    .line 184
    iget-object v12, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->h:Lcom/tencent/mobileqq/splashad/o;

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {v7, v9}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 190
    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-virtual {v10, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 194
    .line 195
    .line 196
    iget v10, v8, Lv83/a;->e:I

    .line 197
    .line 198
    if-eqz v10, :cond_a

    .line 199
    .line 200
    const-wide/16 v5, 0x2710

    .line 201
    .line 202
    if-eq v10, v4, :cond_8

    .line 203
    .line 204
    const/4 v4, 0x3

    .line 205
    if-eq v10, v4, :cond_7

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    const-string/jumbo v4, "show pag"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/tencent/mobileqq/splashad/SplashADView;->L()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/splashad/SplashADView;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/splash/c$a;->onDurationUpdate(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_8
    const-string/jumbo v4, "show video"

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/tencent/mobileqq/splashad/SplashADView;->M()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/tencent/mobileqq/splashad/SplashADView;->o()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/mobileqq/splashad/SplashADView;->z()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_9

    .line 241
    .line 242
    const-wide/16 v5, 0x3e80

    .line 243
    .line 244
    :cond_9
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/splash/c$a;->onDurationUpdate(J)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_a
    if-eqz v5, :cond_b

    .line 249
    .line 250
    if-eqz v6, :cond_b

    .line 251
    .line 252
    const/16 v10, 0x8

    .line 253
    .line 254
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_c

    .line 265
    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v6, "show pic splash duration:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-wide v12, v8, Lv83/a;->U:J

    .line 278
    .line 279
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-wide v4, v8, Lv83/a;->U:J

    .line 290
    .line 291
    const-wide/16 v12, 0x0

    .line 292
    .line 293
    cmp-long v6, v4, v12

    .line 294
    .line 295
    if-lez v6, :cond_d

    .line 296
    .line 297
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/splash/c$a;->onDurationUpdate(J)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_d
    const-wide/16 v4, 0xbb8

    .line 302
    .line 303
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/splash/c$a;->onDurationUpdate(J)V

    .line 304
    .line 305
    .line 306
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/splashad/SplashADView;->I()V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->i(Landroid/content/Context;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v9}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 322
    .line 323
    .line 324
    move v0, v11

    .line 325
    :goto_1
    iget-object v5, v8, Lv83/a;->T:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-ge v0, v5, :cond_10

    .line 332
    .line 333
    iget-object v5, v8, Lv83/a;->T:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/lang/CharSequence;

    .line 340
    .line 341
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-nez v5, :cond_f

    .line 346
    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    iget-object v5, v8, Lv83/a;->b:Ljava/lang/String;

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v6, v8, Lv83/a;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    :goto_2
    invoke-static {}, Lcooperation/vip/VasC2SReporter;->f()Lcooperation/vip/VasC2SReporter;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iget-object v10, v8, Lv83/a;->T:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v6, v5, v10}, Lcooperation/vip/VasC2SReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_10
    invoke-virtual {v8}, Lv83/a;->f()Z

    .line 388
    .line 389
    .line 390
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    const-string/jumbo v5, ""

    .line 392
    .line 393
    .line 394
    const/16 v6, 0x65

    .line 395
    .line 396
    if-eqz v0, :cond_11

    .line 397
    .line 398
    :try_start_1
    const-string/jumbo v0, "show UnionBannerSplash "

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->d(Lmqq/app/AppActivity;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/vassplash/common/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v7, v8, Lv83/a;->o:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0, v6, v7}, Lcooperation/vip/ad/w;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_11
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v7, v8, Lv83/a;->o:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v0, v6, v7}, Lcooperation/vip/ad/w;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_3
    const-class v0, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object v12, v0

    .line 449
    check-cast v12, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 450
    .line 451
    const-string/jumbo v13, "tianshu"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v14, "splash"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v15, "expo"

    .line 458
    .line 459
    .line 460
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 461
    .line 462
    new-instance v7, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    move-object/from16 v16, v0

    .line 478
    .line 479
    invoke-interface/range {v12 .. v17}, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v0, v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->g:Z

    .line 483
    .line 484
    if-eqz v0, :cond_12

    .line 485
    .line 486
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v5, v8, Lv83/a;->o:Ljava/lang/String;

    .line 489
    .line 490
    const/16 v7, 0x8f

    .line 491
    .line 492
    invoke-static {v0, v7, v5}, Lcooperation/vip/ad/w;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    invoke-virtual {v8}, Lv83/a;->e()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_13

    .line 500
    .line 501
    invoke-static {v9}, Lcom/tencent/mobileqq/startup/step/SetSplash;->k(Z)V

    .line 502
    .line 503
    .line 504
    :cond_13
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0, v3, v4, v11}, Lcom/tencent/mobileqq/vassplash/common/c;->s(Ljava/lang/String;JZ)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lcooperation/vip/ad/license/g;->g()Lcooperation/vip/ad/license/g;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-object v3, v8, Lv83/a;->b:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v0, v3, v6}, Lcooperation/vip/ad/license/g;->d(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lcom/tencent/mobileqq/splashad/l;->d:Lcom/tencent/mobileqq/splashad/l;

    .line 519
    .line 520
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/splashad/l;->g(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :catch_0
    move-exception v0

    .line 525
    const-string/jumbo v3, "show SplashAd bindView error "

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v9, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v8, Lv83/a;->b:Ljava/lang/String;

    .line 532
    .line 533
    const/16 v2, 0x9e

    .line 534
    .line 535
    iget-object v3, v8, Lv83/a;->o:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v0, v2, v3}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_14
    :goto_4
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/splash/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lv83/a;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splash/c;->a:Z

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v2, Lcom/tencent/mobileqq/splashad/SplashADView;->W:Z

    .line 36
    .line 37
    iget v1, v1, Lv83/a;->e:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->h(ILcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/splashad/SplashADView;->G()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->h:Lcom/tencent/mobileqq/splashad/o;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->h:Lcom/tencent/mobileqq/splashad/o;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->h:Lcom/tencent/mobileqq/splashad/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "show SplashAd end() error "

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "banner_and_splash"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "splashAnim"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "isEnableSplashAnim:"

    .line 47
    .line 48
    .line 49
    aput-object v4, v1, v2

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method
