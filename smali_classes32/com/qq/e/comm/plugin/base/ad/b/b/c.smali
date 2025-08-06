.class public Lcom/qq/e/comm/plugin/base/ad/b/b/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/b/b/c$a;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/qq/e/comm/plugin/stat/b;

.field private e:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/view/View;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/b/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

.field private j:I

.field private k:J

.field private l:J

.field private m:J

.field private n:Z

.field private volatile o:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->k:J

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->l:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->n:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->o:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "posId"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "GDTInnerBrowserActivityDelegate posId ="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "fromFeedback"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->c:Z

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "adInfo"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    new-instance v2, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    move-object v1, v2

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, " Parse adinfo failed:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    const-string/jumbo v0, "GDTInnerBrowserActivityDelegateadInfo is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e(Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->p()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->c(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->K()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/stat/b;->d(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 204
    .line 205
    const-string/jumbo v0, "wv_progress"

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 210
    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->n:Z

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->g:Landroid/view/View;

    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->g:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->j:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/e;->a(Ljava/util/List;I)Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "landingPageActivityBackground"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    const-string/jumbo p1, "SplashFitStatusBar"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->f:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v2, 0x1c

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-lt p1, v2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v3}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->f:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2, v4}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v1, "adInfo"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "GDTInnerBrowserActivityDelegate Parse adinfo failed:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo v2, "adType"

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->l:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne p1, v2, :cond_5

    .line 172
    .line 173
    const-string/jumbo p1, "landingpage_ori"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "GDTInnerBrowserActivityDelegate InnerBrowser landingpagePort =="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-ne p1, v0, :cond_4

    .line 202
    .line 203
    :try_start_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    goto :goto_3

    .line 211
    :cond_4
    :goto_2
    if-ne p1, v3, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_3
    const-string/jumbo v1, "GDTInnerBrowserActivityDelegateonAfterCreate"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_4
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;

    .line 226
    .line 227
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->a(Landroid/app/Activity;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/b/b/c$a;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/c$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/c;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->a(Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->a(Z)V

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->c:Z

    .line 252
    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    move v0, v3

    .line 256
    :cond_6
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/e;->a(ILcom/qq/e/comm/plugin/base/ad/b/b/a$b;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->h:Ljava/util/List;

    .line 261
    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-gtz p1, :cond_7

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    iput v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->j:I

    .line 272
    .line 273
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->h:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/base/ad/b/b/e;->a(Ljava/util/List;I)Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 280
    .line 281
    if-nez p1, :cond_8

    .line 282
    .line 283
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 286
    .line 287
    .line 288
    :cond_8
    return-void

    .line 289
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "clickStartTime"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->k:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x3d14b9

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "mqq_landing_page"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->P()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->k:J

    .line 79
    .line 80
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->o:Z

    .line 25
    .line 26
    const-string/jumbo v1, "mqq_landing_page"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->k:J

    .line 38
    .line 39
    invoke-static {v0, v3, v4, v5}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v4, 0x3d14cf

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->P()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v4, v0, v2, v1, v5}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->n:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 88
    .line 89
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->k:J

    .line 90
    .line 91
    iget-wide v6, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->m:J

    .line 92
    .line 93
    add-long/2addr v4, v6

    .line 94
    invoke-static {v0, v3, v4, v5}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v4, 0x3d14d0

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->P()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v4, v0, v2, v1, v5}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 139
    .line 140
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->k:J

    .line 141
    .line 142
    iget-wide v6, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->m:J

    .line 143
    .line 144
    add-long/2addr v4, v6

    .line 145
    invoke-static {v0, v3, v4, v5}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v4, 0x3d14d2

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->P()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v4, v0, v2, v1, v5}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iput-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->l:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GDTInnerBrowserActivityDelegate onResume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->l:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->m:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->l:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    add-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->m:J

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/c;->i:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->i()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method
