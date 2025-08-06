.class public Lcom/tencent/biz/pubaccount/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/a$a;
    }
.end annotation


# instance fields
.field protected C:I

.field public D:Z

.field protected E:F

.field protected F:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

.field G:Landroid/widget/ImageView;

.field H:Landroid/widget/TextView;

.field protected I:Landroid/widget/ImageView;

.field J:Landroid/widget/Button;

.field private K:Landroid/view/ViewGroup;

.field private L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

.field private M:Landroid/view/ViewGroup;

.field private N:Lcom/tencent/mobileqq/app/BaseActivity;

.field private P:Landroid/view/View$OnClickListener;

.field public d:Landroid/widget/RelativeLayout;

.field e:I

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/a;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/a;->C:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/a;->D:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/a;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/a;->P:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/a;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a3331

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->d:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/a;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x42800000    # 64.0f

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/biz/pubaccount/a;->E:F

    .line 27
    .line 28
    mul-float/2addr v1, v0

    .line 29
    float-to-int v1, v1

    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    .line 32
    mul-float/2addr v0, v2

    .line 33
    float-to-int v0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    :goto_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/a;->d:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/a;->d:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/biz/pubaccount/a;->e:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->F:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->setTitleHeight(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 77
    .line 78
    const v1, 0x7f0a3330

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->G:Landroid/widget/ImageView;

    .line 88
    .line 89
    const v1, 0x7f083597

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->G:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 101
    .line 102
    const v1, 0x7f0a2f02

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->H:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string/jumbo v1, ""

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 120
    .line 121
    const v1, 0x7f0a2ee9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->I:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v1, 0x7f0838d0    # 1.8107E38f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->I:Landroid/widget/ImageView;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/a;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 141
    .line 142
    const v2, 0x7f122ec2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->I:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->I:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 163
    .line 164
    const v1, 0x7f0a2a1f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->f:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 176
    .line 177
    const v1, 0x7f0a29e3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/ImageView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->h:Landroid/widget/ImageView;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 189
    .line 190
    const v1, 0x7f0a0d91

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/ImageView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->i:Landroid/widget/ImageView;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 202
    .line 203
    const v1, 0x7f0a0097

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/Button;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->J:Landroid/widget/Button;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/pubaccount/a;->E:F

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/a;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v1, 0x7f0a00be

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->K:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->M:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const v1, 0x7f0a00bd

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/a;->m:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->m:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0611d0

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public d(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->K:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/a;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->i:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/a;->m:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/a;->m:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-int p1, p1

    .line 87
    int-to-float p1, p1

    .line 88
    const/high16 v2, 0x40800000    # 4.0f

    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/biz/pubaccount/a;->E:F

    .line 91
    .line 92
    mul-float/2addr v4, v2

    .line 93
    add-float/2addr p1, v4

    .line 94
    float-to-int p1, p1

    .line 95
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->m:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 103
    .line 104
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedDescription:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v4, 0x0

    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    const-string/jumbo v2, ":"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int/2addr v2, v3

    .line 141
    if-le v5, v2, :cond_1

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/a;->K:Landroid/view/ViewGroup;

    .line 148
    .line 149
    new-instance v3, Lcom/tencent/biz/pubaccount/a$a;

    .line 150
    .line 151
    invoke-direct {v3, p1, v4, v0, v1}, Lcom/tencent/biz/pubaccount/a$a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/a$a;->a()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->K:Landroid/view/ViewGroup;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/biz/pubaccount/a$a;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v3, "\u4fe1\u606f\u7b80\u4ecb"

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, p1, v4, v3, v2}, Lcom/tencent/biz/pubaccount/a$a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/a$a;->a()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedEnterprise:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->K:Landroid/view/ViewGroup;

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/biz/pubaccount/a$a;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedEnterprise:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v3, "\u8ba4\u8bc1\u6765\u6e90"

    .line 211
    .line 212
    .line 213
    invoke-direct {v1, p1, v4, v3, v2}, Lcom/tencent/biz/pubaccount/a$a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/a$a;->a()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->L:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->pickOutFreakingPhoneNumber(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_4

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/a;->K:Landroid/view/ViewGroup;

    .line 236
    .line 237
    new-instance v2, Lcom/tencent/biz/pubaccount/a$a;

    .line 238
    .line 239
    const-string/jumbo v3, "\u8054\u7cfb\u7535\u8bdd"

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, p1, v4, v3, v0}, Lcom/tencent/biz/pubaccount/a$a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/a$a;->a()Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a3330

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/a;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/a;->P:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
