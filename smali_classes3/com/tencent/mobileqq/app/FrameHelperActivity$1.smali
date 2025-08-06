.class Lcom/tencent/mobileqq/app/FrameHelperActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/FrameHelperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/FrameHelperActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic f(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->h(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/app/FrameHelperActivity$1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic h(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f08363b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/app/ak;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/app/ak;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "setDecorViewBg error"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "Q.recent"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    const-string/jumbo v1, "2024-03-21"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "vas_theme_drawable_async"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "linkliang"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/app/aj;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/app/aj;-><init>(Lcom/tencent/mobileqq/app/FrameHelperActivity$1;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f08363b

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Pg(Lcom/tencent/mobileqq/app/FrameHelperActivity;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v4, "Q.recent"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "onDrawerOpened:: side = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, " getActivity = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->j()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Mg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity$r;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 119
    .line 120
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->R:Z

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    const-string/jumbo v0, "FrameHelperActivity#onDrawerOpened: trigger onResume"

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Mg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity$r;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity$r;->onResume()V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 140
    .line 141
    iput-boolean v3, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->R:Z

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ug(Lcom/tencent/mobileqq/app/FrameHelperActivity;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0, p2, v3, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->nh(IZI)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const-string/jumbo v0, "Q.profilecard."

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "[getCover(app)]from DrawerOpened"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Kg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 207
    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->a(II)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Tg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->fh(Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ji()V

    .line 227
    .line 228
    .line 229
    const-class p1, Lcom/tencent/statemachine/api/IStateManager;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/tencent/statemachine/api/IStateManager;

    .line 236
    .line 237
    invoke-interface {p1, v3}, Lcom/tencent/statemachine/api/IStateManager;->onMainDrawerChange(Z)V

    .line 238
    .line 239
    .line 240
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanDrawerStateHelper;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanDrawerStateHelper;

    .line 247
    .line 248
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanDrawerStateHelper;->onDrawerStateChange(Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public b(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v3, "Q.recent"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "onDrawerClosed:: side = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " getActivity = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->j()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "FrameHelperActivity#onDrawerClosed: misDrawerOpened=false"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 101
    .line 102
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->R:Z

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ug(Lcom/tencent/mobileqq/app/FrameHelperActivity;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, p2, v2, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->nh(IZI)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Mg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity$r;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Mg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity$r;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity$r;->onPause()V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->F:Landroid/view/ViewGroup;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    const v1, 0x7f0a74cb

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Kg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->b(II)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->fh(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 192
    .line 193
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->hi(II)V

    .line 194
    .line 195
    .line 196
    const-class p1, Lcom/tencent/statemachine/api/IStateManager;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/tencent/statemachine/api/IStateManager;

    .line 203
    .line 204
    invoke-interface {p1, v2}, Lcom/tencent/statemachine/api/IStateManager;->onMainDrawerChange(Z)V

    .line 205
    .line 206
    .line 207
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanDrawerStateHelper;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanDrawerStateHelper;

    .line 214
    .line 215
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanDrawerStateHelper;->onDrawerStateChange(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ng(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->resumeBlur()V

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public c(IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onDrawerStartToggle:: side = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " open:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " getActivity = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "Q.recent"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Kg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->c(IZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-eqz p2, :cond_4

    .line 119
    .line 120
    new-instance p1, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;-><init>(Lcom/tencent/mobileqq/app/FrameHelperActivity$1;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->fh(Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onDrawerStartMoving:: side = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " getActivity = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " mDrawerBg= "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameHelperActivity;->F:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "Q.recent"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->k()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Mg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity$r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Mg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity$r;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity$r;->isInited()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->setIsQQSettingMeInit(Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Kg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->d(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Rg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->fh(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public e(IF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Hg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Pg(Lcom/tencent/mobileqq/app/FrameHelperActivity;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "onDrawerMoving:: side = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " getActivity = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "Q.recent"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Kg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->e(IF)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->fh(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ng(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->pauseBlur()V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method
