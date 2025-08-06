.class public Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;
.super Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;
.source "P"


# instance fields
.field a0:Landroid/view/View;

.field b0:Landroid/widget/TextView;

.field c0:Landroid/widget/FrameLayout;

.field d0:Ljava/lang/String;

.field e0:Ljava/lang/String;

.field f0:J

.field g0:Z

.field h0:Ljava/lang/String;

.field i0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field j0:Landroid/os/Handler;

.field k0:Lcom/tencent/biz/troop/b;

.field public l0:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->g0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->h0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->i0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$a;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->j0:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->l0:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->b3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b3()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->e0:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v0, "leba_search_more_config"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->e0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->b0:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->e0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->b0:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->e0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ";"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const v5, 0x7f122a42

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->b0:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "time_"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "_"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v6, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->f0:J

    .line 122
    .line 123
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    sub-long/2addr v8, v6

    .line 141
    const-wide/32 v6, 0x5265c00

    .line 142
    .line 143
    .line 144
    cmp-long v3, v8, v6

    .line 145
    .line 146
    if-lez v3, :cond_4

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v3, v1

    .line 151
    :goto_2
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v4, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->f0:J

    .line 172
    .line 173
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->k0:Lcom/tencent/biz/troop/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->k0:Lcom/tencent/biz/troop/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->l0:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/b;->f(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v1, "url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->d0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "id"

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->f0:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->d0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private initUI()V
    .locals 4

    .line 1
    const v0, 0x7f0a42d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a3d6d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->b0:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a3d6c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    const v1, 0x7f083fcf

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a7932

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->c0:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->j0:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$2;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$2;-><init>(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->f0:J

    .line 79
    .line 80
    const-wide/16 v2, -0x1

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    new-instance v0, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "uiResId"

    .line 92
    .line 93
    .line 94
    iget-wide v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->f0:J

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->k0:Lcom/tencent/biz/troop/b;

    .line 100
    .line 101
    const/16 v2, 0x12

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->l0:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/biz/troop/b;->y0(ILandroid/os/Bundle;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0e1f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->initData()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->initUI()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->k0:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->k0:Lcom/tencent/biz/troop/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->l0:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/b;->n0(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->doOnDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    invoke-super {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a42d0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0x7f0a120e

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f0a3d6c

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->i0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->k0:Lcom/tencent/biz/troop/b;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->l0:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iget-wide v5, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->f0:J

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->h0:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/lebasearch/Utils;->createPluginSetDialogForWeb(Landroid/content/Context;Lcom/tencent/biz/troop/b;Lcom/tencent/mobileqq/app/BusinessObserver;IJLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->i0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->i0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->i0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->i0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
