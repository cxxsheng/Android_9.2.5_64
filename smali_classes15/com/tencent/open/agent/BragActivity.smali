.class public Lcom/tencent/open/agent/BragActivity;
.super Lcom/tencent/open/agent/ChallengeBragBase;
.source "P"

# interfaces
.implements Lcom/tencent/open/widget/a;


# instance fields
.field protected u0:Landroid/widget/ScrollView;

.field protected v0:Landroid/widget/ImageView;

.field protected w0:[Landroid/text/InputFilter;

.field protected x0:Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/ChallengeBragBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BragActivity;->v0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x42b40000    # 90.0f

    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/BragActivity;->v0:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/open/agent/BragActivity;->v0:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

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
    invoke-super {p0, p1}, Lcom/tencent/open/agent/ChallengeBragBase;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected initUI()V
    .locals 4

    .line 1
    const v0, 0x7f0a0a03

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ScrollView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/BragActivity;->u0:Landroid/widget/ScrollView;

    .line 11
    .line 12
    const v0, 0x7f0a5d7e

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/open/agent/BragActivity;->x0:Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;->a(Lcom/tencent/open/widget/a;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a0a02

    .line 27
    .line 28
    .line 29
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/open/agent/BragActivity;->v0:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a1820

    .line 38
    .line 39
    .line 40
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/EditText;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 47
    .line 48
    const v0, 0x7f0a1440

    .line 49
    .line 50
    .line 51
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->q0:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a143a

    .line 60
    .line 61
    .line 62
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->r0:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a7060

    .line 71
    .line 72
    .line 73
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->p0:Landroid/widget/TextView;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/open/base/e;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 87
    .line 88
    const/16 v3, 0x64

    .line 89
    .line 90
    invoke-direct {v1, v2, v3}, Lcom/tencent/open/base/e;-><init>(Landroid/widget/EditText;I)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/open/agent/BragActivity;->w0:[Landroid/text/InputFilter;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->g0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->q0:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->r0:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->f0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/ChallengeBragBase;->U2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->h0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/open/agent/BragActivity;->v0:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BragActivity;->v0:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v1, 0x7f081855

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->h0:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/open/agent/BragActivity$a;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/BragActivity$a;-><init>(Lcom/tencent/open/agent/BragActivity;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void

    .line 166
    :catch_0
    move-exception v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "getNickName error. "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v2, "BragActivity"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->T2()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public m0(I)V
    .locals 3

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    add-int/lit8 p1, p1, -0xa

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0xa

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/BragActivity;->u0:Landroid/widget/ScrollView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x14

    .line 19
    .line 20
    add-int/lit16 p1, p1, -0x91

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x5a

    .line 26
    .line 27
    if-ge p1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/BragActivity;->u0:Landroid/widget/ScrollView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    int-to-float p1, p1

    .line 39
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/open/agent/BragActivity;->u0:Landroid/widget/ScrollView;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-gtz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/open/agent/BragActivity;->u0:Landroid/widget/ScrollView;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/open/agent/ChallengeBragBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0d0db1

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->V2()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/open/agent/BragActivity;->initUI()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "ANDROIDQQ.BRAG.FS"

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "100"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
