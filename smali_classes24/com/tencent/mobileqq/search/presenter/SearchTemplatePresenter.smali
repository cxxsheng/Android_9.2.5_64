.class public Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lov2/c;
.implements Lcom/tencent/mobileqq/music/g;
.implements Lov2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lov2/c<",
        "Ljw2/l;",
        "Lcom/tencent/mobileqq/search/business/net/view/c;",
        ">;",
        "Lcom/tencent/mobileqq/music/g;",
        "Lov2/b;"
    }
.end annotation


# static fields
.field public static C:I


# instance fields
.field public d:Landroid/graphics/drawable/ColorDrawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field private f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private h:J

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lhv2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lhv2/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    const-string/jumbo v1, "#e7e7e7"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->m:Lhv2/c;

    .line 25
    .line 26
    return-void
.end method

.method private B(Ljw2/y;Lcom/tencent/mobileqq/search/view/o;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->Q:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, Lcom/tencent/mobileqq/search/view/o;->Q:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-boolean v2, p1, Ljw2/y;->i0:Z

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    const/16 v5, 0xe

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    const/high16 v4, 0x42180000    # 38.0f

    .line 81
    .line 82
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr v2, v4

    .line 87
    iget-object v4, p1, Ljw2/y;->g0:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    iget-object v4, p2, Lcom/tencent/mobileqq/search/view/o;->N:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v4, p2, Lcom/tencent/mobileqq/search/view/o;->N:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v6, p1, Ljw2/y;->g0:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v4, p2, Lcom/tencent/mobileqq/search/view/o;->N:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v6, p1, Ljw2/y;->g0:Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    int-to-float v2, v2

    .line 124
    iget-object v4, p2, Lcom/tencent/mobileqq/search/view/o;->N:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v6, p1, Ljw2/y;->g0:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/high16 v6, 0x41200000    # 10.0f

    .line 133
    .line 134
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    add-float/2addr v4, v0

    .line 140
    sub-float/2addr v2, v4

    .line 141
    float-to-int v2, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->N:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v0, p1, Ljw2/y;->f0:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Ljw2/y;->f0:Ljava/lang/CharSequence;

    .line 162
    .line 163
    iget-boolean v3, p1, Ljw2/y;->i0:Z

    .line 164
    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    iget-object v3, p2, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 168
    .line 169
    int-to-float v2, v2

    .line 170
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_4
    if-eqz v1, :cond_5

    .line 175
    .line 176
    iget-object v1, p2, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    iget-object v1, p2, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->M:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_3
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->P:Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    iget-object v1, p1, Ljw2/y;->h0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->N(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/o;->P:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$e;

    .line 211
    .line 212
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$e;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/y;Lcom/tencent/mobileqq/search/view/o;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_4
    return-void
.end method

.method private C(Ljw2/z;Lcom/tencent/mobileqq/search/view/n;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Ljw2/z;->f0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/n;->M:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    const/high16 v2, 0x42200000    # 40.0f

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    iget-object v2, p1, Ljw2/l;->P:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p2, Lcom/tencent/mobileqq/search/view/n;->N:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x41d00000    # 26.0f

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/n;->N:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/n;->M:Landroid/widget/TextView;

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    iget-object p1, p1, Ljw2/z;->f0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/search/view/n;->M:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public static D(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;ZI)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljw2/l;",
            "Lcom/tencent/mobileqq/search/business/net/view/c;",
            "ZI)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v2, :cond_f

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->G:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 13
    .line 14
    if-eqz v2, :cond_f

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    iget-object v10, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 21
    .line 22
    const/16 v11, 0x8

    .line 23
    .line 24
    if-eqz v10, :cond_e

    .line 25
    .line 26
    iget-object v3, v10, Ljw2/l$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v4, v10, Ljw2/l$a;->a:I

    .line 46
    .line 47
    iget-object v5, v10, Ljw2/l$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget v6, v10, Ljw2/l$a;->c:I

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    move v7, p2

    .line 53
    move v8, p3

    .line 54
    move-object v9, p0

    .line 55
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->t(Lcom/tencent/mobileqq/widget/SquareImageView;ILjava/lang/String;IZILjw2/l;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    .line 81
    iput p0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    invoke-virtual {v2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 95
    .line 96
    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 97
    .line 98
    iget-object v2, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const/high16 p3, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    add-int/2addr p2, p3

    .line 110
    iget-object p3, v10, Ljw2/l$a;->e:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_3

    .line 117
    .line 118
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->I:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    iget-object p3, v10, Ljw2/l$a;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->C0(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    iget-object p3, v10, Ljw2/l$a;->f:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string/jumbo p3, "#fd7f32"

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->I:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 143
    .line 144
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->I:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->I:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v1, v10, Ljw2/l$a;->e:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->I:Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz p3, :cond_4

    .line 167
    .line 168
    invoke-virtual {p3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->H:Landroid/widget/ImageView;

    .line 172
    .line 173
    if-eqz p3, :cond_6

    .line 174
    .line 175
    iget-boolean v1, v10, Ljw2/l$a;->d:Z

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-virtual {p3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->J:Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz p3, :cond_8

    .line 189
    .line 190
    iget-object p3, v10, Ljw2/l$a;->g:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-nez p3, :cond_7

    .line 197
    .line 198
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->J:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->J:Landroid/widget/TextView;

    .line 204
    .line 205
    iget-object v1, v10, Ljw2/l$a;->g:Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->J:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_3
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 217
    .line 218
    if-eqz p3, :cond_b

    .line 219
    .line 220
    iget-object p3, v10, Ljw2/l$a;->h:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-nez p3, :cond_a

    .line 227
    .line 228
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 229
    .line 230
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 238
    .line 239
    const/4 v2, -0x1

    .line 240
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    iput-object v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    iget-object v1, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 254
    .line 255
    iput v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 256
    .line 257
    iget-object v1, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 264
    .line 265
    iput v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 266
    .line 267
    iget-object v1, v10, Ljw2/l$a;->h:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const/4 v2, 0x1

    .line 278
    if-eq v1, v2, :cond_9

    .line 279
    .line 280
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 287
    .line 288
    .line 289
    :cond_9
    iget-object v1, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 290
    .line 291
    invoke-virtual {v1, p3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 296
    .line 297
    invoke-virtual {p3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_4
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->L:Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz p3, :cond_d

    .line 303
    .line 304
    iget-object p3, v10, Ljw2/l$a;->i:Ljava/lang/CharSequence;

    .line 305
    .line 306
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    if-nez p3, :cond_c

    .line 311
    .line 312
    iget-object p3, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->L:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->L:Landroid/widget/TextView;

    .line 318
    .line 319
    iget-object p3, v10, Ljw2/l$a;->i:Ljava/lang/CharSequence;

    .line 320
    .line 321
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    iget-object p1, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->L:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :cond_d
    :goto_5
    new-instance p1, Landroid/util/Pair;

    .line 331
    .line 332
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :cond_e
    :goto_6
    iget-object p0, p1, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 345
    .line 346
    invoke-virtual {p0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    new-instance p0, Landroid/util/Pair;

    .line 350
    .line 351
    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_f
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_10

    .line 360
    .line 361
    const/4 p0, 0x2

    .line 362
    const-string/jumbo p1, "bindUniversalTemplateLeftImageview or item is null"

    .line 363
    .line 364
    .line 365
    const-string/jumbo p2, "Q.uniteSearch.SearchTemplatePresenter"

    .line 366
    .line 367
    .line 368
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    new-instance p0, Landroid/util/Pair;

    .line 372
    .line 373
    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object p0
.end method

.method private H(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->W:Landroid/widget/Button;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 22
    .line 23
    iget v3, v2, Ljw2/ac$a;->a:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    iget-object v2, v2, Ljw2/ac$a;->b:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->W:Landroid/widget/Button;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->W:Landroid/widget/Button;

    .line 43
    .line 44
    iget-object v2, p1, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 45
    .line 46
    iget-object v2, v2, Ljw2/ac$a;->b:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->W:Landroid/widget/Button;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$h;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$h;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->W:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->W:Landroid/widget/Button;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private I(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;II)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_18

    .line 9
    .line 10
    if-eqz v1, :cond_18

    .line 11
    .line 12
    iget-object v4, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    sub-int v5, v5, p3

    .line 33
    .line 34
    sub-int v5, v5, p4

    .line 35
    .line 36
    const/high16 v6, 0x41f00000    # 30.0f

    .line 37
    .line 38
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-int/2addr v5, v6

    .line 43
    iget-object v6, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    if-eqz v6, :cond_16

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-lez v6, :cond_16

    .line 54
    .line 55
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eqz v6, :cond_c

    .line 64
    .line 65
    iget-object v6, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v6, :cond_c

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_c

    .line 74
    .line 75
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->R:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 88
    .line 89
    iget v6, v6, Ljw2/ac$b;->a:I

    .line 90
    .line 91
    const/high16 v9, 0x41c00000    # 24.0f

    .line 92
    .line 93
    if-ne v6, v8, :cond_3

    .line 94
    .line 95
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 103
    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 107
    .line 108
    iget-object v6, v6, Ljw2/ac$b;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_9

    .line 115
    .line 116
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 122
    .line 123
    iget-object v7, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 124
    .line 125
    iget-object v7, v7, Ljw2/ac$b;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v0, v6, v7}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->x(Lcom/tencent/mobileqq/widget/SquareImageView;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :goto_0
    sub-int v6, v5, v6

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_3
    const/4 v10, 0x2

    .line 139
    if-ne v6, v10, :cond_6

    .line 140
    .line 141
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 153
    .line 154
    iget-object v6, v6, Ljw2/ac$b;->e:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_9

    .line 161
    .line 162
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 163
    .line 164
    iget-object v6, v6, Ljw2/ac$b;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->C0(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 173
    .line 174
    iget-object v6, v6, Ljw2/ac$b;->f:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const-string/jumbo v6, "#fd7f32"

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 187
    .line 188
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 193
    .line 194
    .line 195
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v7, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 203
    .line 204
    iget-object v7, v7, Ljw2/ac$b;->e:Ljava/lang/CharSequence;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    int-to-float v6, v5

    .line 210
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v9, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 213
    .line 214
    iget-object v9, v9, Ljw2/ac$b;->e:Ljava/lang/CharSequence;

    .line 215
    .line 216
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const/high16 v9, 0x41200000    # 10.0f

    .line 221
    .line 222
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    int-to-float v9, v9

    .line 227
    add-float/2addr v7, v9

    .line 228
    sub-float/2addr v6, v7

    .line 229
    float-to-int v6, v6

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    const/4 v10, 0x3

    .line 232
    if-ne v6, v10, :cond_9

    .line 233
    .line 234
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 235
    .line 236
    if-eqz v6, :cond_7

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 242
    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 246
    .line 247
    iget-object v6, v6, Ljw2/ac$b;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_9

    .line 254
    .line 255
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 256
    .line 257
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 261
    .line 262
    iget v7, v6, Ljw2/ac$b;->c:I

    .line 263
    .line 264
    if-lez v7, :cond_8

    .line 265
    .line 266
    iget v10, v6, Ljw2/ac$b;->d:I

    .line 267
    .line 268
    if-lez v10, :cond_8

    .line 269
    .line 270
    iget-object v9, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 271
    .line 272
    iget-object v6, v6, Ljw2/ac$b;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v0, v9, v7, v10, v6}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->n(Lcom/tencent/mobileqq/widget/SquareImageView;IILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v1, Ljw2/ac;->g0:Ljw2/ac$b;

    .line 278
    .line 279
    iget v6, v6, Ljw2/ac$b;->c:I

    .line 280
    .line 281
    int-to-float v6, v6

    .line 282
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    add-int/lit8 v6, v6, 0x4

    .line 287
    .line 288
    int-to-float v6, v6

    .line 289
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_8
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 296
    .line 297
    iget-object v6, v6, Ljw2/ac$b;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct {v0, v7, v6}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->x(Lcom/tencent/mobileqq/widget/SquareImageView;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_9
    move v6, v5

    .line 309
    :goto_2
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->S:Landroid/widget/TextView;

    .line 310
    .line 311
    if-eqz v7, :cond_b

    .line 312
    .line 313
    iget-object v7, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljw2/ac$c;

    .line 320
    .line 321
    iget-object v7, v7, Ljw2/ac$c;->a:Ljava/lang/CharSequence;

    .line 322
    .line 323
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_b

    .line 328
    .line 329
    iget-object v7, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Ljw2/ac$c;

    .line 336
    .line 337
    iget-object v7, v7, Ljw2/ac$c;->a:Ljava/lang/CharSequence;

    .line 338
    .line 339
    iget-object v9, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Ljw2/ac$c;

    .line 346
    .line 347
    iget-boolean v9, v9, Ljw2/ac$c;->d:Z

    .line 348
    .line 349
    if-eqz v9, :cond_a

    .line 350
    .line 351
    iget-object v10, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->S:Landroid/widget/TextView;

    .line 352
    .line 353
    int-to-float v11, v6

    .line 354
    const/4 v12, 0x1

    .line 355
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    iget-object v6, v1, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 360
    .line 361
    iget-object v14, v6, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x1

    .line 367
    .line 368
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    goto :goto_3

    .line 373
    :cond_a
    iget-object v9, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->S:Landroid/widget/TextView;

    .line 374
    .line 375
    int-to-float v6, v6

    .line 376
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v9, v6, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Z(Landroid/widget/TextView;FLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    :goto_3
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->S:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const v10, 0x7f0611d0

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 398
    .line 399
    .line 400
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->S:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    move v6, v8

    .line 406
    goto :goto_4

    .line 407
    :cond_c
    iget-object v6, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->R:Landroid/widget/LinearLayout;

    .line 408
    .line 409
    if-eqz v6, :cond_d

    .line 410
    .line 411
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    :cond_d
    move v6, v3

    .line 415
    :goto_4
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->V:Landroid/widget/LinearLayout;

    .line 416
    .line 417
    if-nez v7, :cond_e

    .line 418
    .line 419
    iget-object v1, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    return v1

    .line 426
    :cond_e
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 427
    .line 428
    .line 429
    iget-object v7, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 430
    .line 431
    if-eqz v7, :cond_17

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-lez v7, :cond_17

    .line 438
    .line 439
    :goto_5
    iget-object v7, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-ge v6, v7, :cond_17

    .line 446
    .line 447
    iget-object v7, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Ljw2/ac$c;

    .line 454
    .line 455
    new-instance v15, Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-direct {v15, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    iget-object v9, v7, Ljw2/ac$c;->b:Ljava/lang/String;

    .line 461
    .line 462
    iget v10, v7, Ljw2/ac$c;->c:I

    .line 463
    .line 464
    invoke-direct {v0, v15, v9, v10}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->Q(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    iget-object v9, v7, Ljw2/ac$c;->a:Ljava/lang/CharSequence;

    .line 468
    .line 469
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_f

    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_f
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v10}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-static {v10, v3, v11}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-eqz v10, :cond_10

    .line 491
    .line 492
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    :cond_10
    iget v10, v7, Ljw2/ac$c;->c:I

    .line 497
    .line 498
    instance-of v11, v4, Lcom/tencent/mobileqq/search/activity/PublicAcntSearchActivity;

    .line 499
    .line 500
    if-eqz v11, :cond_11

    .line 501
    .line 502
    move v11, v8

    .line 503
    goto :goto_6

    .line 504
    :cond_11
    move v11, v10

    .line 505
    :goto_6
    iget-boolean v10, v7, Ljw2/ac$c;->d:Z

    .line 506
    .line 507
    if-eqz v10, :cond_14

    .line 508
    .line 509
    iget-object v10, v7, Ljw2/ac$c;->b:Ljava/lang/String;

    .line 510
    .line 511
    const-string/jumbo v12, "A"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-nez v10, :cond_13

    .line 519
    .line 520
    iget-object v10, v7, Ljw2/ac$c;->b:Ljava/lang/String;

    .line 521
    .line 522
    const-string/jumbo v12, "B"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_12

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_12
    move/from16 v16, v3

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_13
    :goto_7
    move/from16 v16, v8

    .line 536
    .line 537
    :goto_8
    int-to-float v10, v5

    .line 538
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    iget-object v9, v1, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 543
    .line 544
    iget-object v13, v9, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/16 v17, 0x1

    .line 548
    .line 549
    move-object v9, v15

    .line 550
    move-object v8, v15

    .line 551
    move/from16 v15, v16

    .line 552
    .line 553
    move/from16 v16, v17

    .line 554
    .line 555
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    goto :goto_9

    .line 560
    :cond_14
    move-object v8, v15

    .line 561
    :goto_9
    if-eqz v6, :cond_15

    .line 562
    .line 563
    iget-object v10, v1, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 564
    .line 565
    add-int/lit8 v11, v6, -0x1

    .line 566
    .line 567
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Ljw2/ac$c;

    .line 572
    .line 573
    iget-object v10, v10, Ljw2/ac$c;->b:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v7, v7, Ljw2/ac$c;->b:Ljava/lang/String;

    .line 576
    .line 577
    const/high16 v11, 0x40e00000    # 7.0f

    .line 578
    .line 579
    invoke-direct {v0, v10, v7}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->M(Ljava/lang/String;Ljava/lang/String;)F

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    sub-float/2addr v11, v7

    .line 584
    invoke-static {v4, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    invoke-virtual {v8, v3, v7, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 589
    .line 590
    .line 591
    :cond_15
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    const v9, 0x7f0611d7

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 606
    .line 607
    .line 608
    iget-object v7, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->V:Landroid/widget/LinearLayout;

    .line 609
    .line 610
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 611
    .line 612
    .line 613
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 614
    .line 615
    const/4 v8, 0x1

    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_16
    iget-object v4, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 619
    .line 620
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    :cond_17
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->H(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    iget-object v4, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 635
    .line 636
    invoke-virtual {v4, v1, v3}, Landroid/view/View;->measure(II)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v2, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    return v1

    .line 646
    :cond_18
    :goto_b
    return v3
.end method

.method private J(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;)I
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string/jumbo v0, "id"

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v3, :cond_15

    .line 14
    .line 15
    iget-object v2, v3, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 16
    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    if-eqz v4, :cond_15

    .line 20
    .line 21
    iget-object v5, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->M:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    iget v2, v2, Ljw2/ac$a;->a:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v2, v5, :cond_3

    .line 31
    .line 32
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return v10

    .line 47
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v2, v10, v6}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->M:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v2, v3, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 67
    .line 68
    iget v2, v2, Ljw2/ac$a;->a:I

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-ne v2, v6, :cond_8

    .line 72
    .line 73
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    return v10

    .line 85
    :cond_5
    iget-object v0, v3, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 86
    .line 87
    iget-object v0, v0, Ljw2/ac$a;->b:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 96
    .line 97
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 101
    .line 102
    iget-object v1, v3, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 103
    .line 104
    iget-object v1, v1, Ljw2/ac$a;->b:Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$f;

    .line 112
    .line 113
    invoke-direct {v1, v9, v3, v4, v11}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$f;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    int-to-float v0, v10

    .line 126
    iget-object v1, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 127
    .line 128
    iget-object v2, v3, Ljw2/ac;->f0:Ljw2/ac$a;

    .line 129
    .line 130
    iget-object v2, v2, Ljw2/ac$a;->b:Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/high16 v2, 0x42000000    # 32.0f

    .line 137
    .line 138
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    add-float/2addr v1, v2

    .line 144
    const/high16 v2, 0x41700000    # 15.0f

    .line 145
    .line 146
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    add-float/2addr v1, v2

    .line 152
    add-float/2addr v0, v1

    .line 153
    float-to-int v0, v0

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    iget-object v1, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 157
    .line 158
    const v2, 0x7f0823d4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 165
    .line 166
    const-string/jumbo v2, "#6991B8"

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_7
    iget-object v1, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 179
    .line 180
    const v2, 0x7f0823d3

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 187
    .line 188
    const-string/jumbo v2, "#000000"

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_8
    const/4 v8, 0x3

    .line 201
    if-ne v2, v8, :cond_14

    .line 202
    .line 203
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 204
    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_9
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->M:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    if-eqz v2, :cond_13

    .line 213
    .line 214
    iget-object v2, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 215
    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v8, 0x7f0a77d4

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    new-instance v12, Lcom/tencent/mobileqq/music/SongInfo;

    .line 238
    .line 239
    invoke-direct {v12}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 240
    .line 241
    .line 242
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 243
    .line 244
    iget-object v13, v3, Ljw2/l;->U:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v2, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v13, "audio_url"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    iput-object v13, v12, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v13, "title"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    iput-object v13, v12, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v13, "desc"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    iput-object v13, v12, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v13, "image_url"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    iput-object v13, v12, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 293
    xor-int/2addr v13, v5

    .line 294
    if-eqz v13, :cond_b

    .line 295
    .line 296
    :try_start_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    iput-wide v14, v12, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 305
    .line 306
    :cond_b
    const-string/jumbo v0, "playable"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 313
    if-ne v0, v5, :cond_c

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catch_0
    move-exception v0

    .line 317
    goto :goto_1

    .line 318
    :catch_1
    move-exception v0

    .line 319
    move v13, v10

    .line 320
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_c

    .line 325
    .line 326
    const-string/jumbo v2, "Q.uniteSearch.SearchTemplatePresenter"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    move v5, v10

    .line 337
    :goto_2
    iget-wide v14, v12, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 338
    .line 339
    iput-wide v14, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->h:J

    .line 340
    .line 341
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->t0(Lcom/tencent/mobileqq/music/g;)Z

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eq v0, v6, :cond_d

    .line 349
    .line 350
    const-wide/16 v14, -0x1

    .line 351
    .line 352
    sput-wide v14, Lcom/tencent/mobileqq/search/util/SearchUtils;->c:J

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    iget-wide v14, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 362
    .line 363
    sput-wide v14, Lcom/tencent/mobileqq/search/util/SearchUtils;->c:J

    .line 364
    .line 365
    :cond_e
    :goto_3
    if-eqz v7, :cond_10

    .line 366
    .line 367
    iget-wide v14, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->h:J

    .line 368
    .line 369
    sget-wide v16, Lcom/tencent/mobileqq/search/util/SearchUtils;->c:J

    .line 370
    .line 371
    cmp-long v0, v14, v16

    .line 372
    .line 373
    if-nez v0, :cond_f

    .line 374
    .line 375
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 376
    .line 377
    const v2, 0x7f08485e

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_f
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 385
    .line 386
    const v2, 0x7f08485c

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_10
    iget-wide v14, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->h:J

    .line 394
    .line 395
    sget-wide v16, Lcom/tencent/mobileqq/search/util/SearchUtils;->c:J

    .line 396
    .line 397
    cmp-long v0, v14, v16

    .line 398
    .line 399
    if-nez v0, :cond_11

    .line 400
    .line 401
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 402
    .line 403
    const v2, 0x7f08485d

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_11
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 411
    .line 412
    const v2, 0x7f08485b

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 416
    .line 417
    .line 418
    :goto_4
    if-eqz v5, :cond_12

    .line 419
    .line 420
    if-eqz v13, :cond_12

    .line 421
    .line 422
    iget-object v0, v12, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_12

    .line 429
    .line 430
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->M:Landroid/widget/RelativeLayout;

    .line 436
    .line 437
    new-instance v13, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;

    .line 438
    .line 439
    move-object v1, v13

    .line 440
    move-object/from16 v2, p0

    .line 441
    .line 442
    move-object/from16 v3, p1

    .line 443
    .line 444
    move-object/from16 v4, p2

    .line 445
    .line 446
    move v5, v8

    .line 447
    move-object v6, v11

    .line 448
    move-object v8, v12

    .line 449
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$g;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;ILandroid/content/Context;ZLcom/tencent/mobileqq/music/SongInfo;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_12
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    :goto_5
    const/high16 v0, 0x421c0000    # 39.0f

    .line 462
    .line 463
    invoke-static {v11, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    add-int/2addr v0, v10

    .line 468
    :goto_6
    return v0

    .line 469
    :cond_13
    :goto_7
    return v10

    .line 470
    :cond_14
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    return v10

    .line 476
    :cond_15
    :goto_8
    if-eqz v4, :cond_16

    .line 477
    .line 478
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 479
    .line 480
    if-eqz v0, :cond_16

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    :cond_16
    if-eqz v4, :cond_17

    .line 486
    .line 487
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 488
    .line 489
    if-eqz v0, :cond_17

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    :cond_17
    return v10
.end method

.method private K(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    iget-boolean v3, p1, Ljw2/ac;->i0:Z

    .line 24
    .line 25
    const/16 v4, 0xf

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {p1, p2, v6, v6}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->D(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;ZI)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/c;->F:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    const/high16 v3, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 86
    .line 87
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->J(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->I(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, p1, :cond_2

    .line 112
    .line 113
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/search/business/net/view/m;->M:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 130
    .line 131
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method private L(Ljw2/ad;Lcom/tencent/mobileqq/search/business/net/view/n;)V
    .locals 24

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, v10, Ljw2/ad;->o0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v3, 0x41100000    # 9.0f

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x40c00000    # 6.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const v1, 0x7f0a4214

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    move v2, v13

    .line 98
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v14, 0x7f0a2b2b

    .line 103
    .line 104
    .line 105
    if-ge v2, v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v4, v3, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    check-cast v3, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 120
    .line 121
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    iget-boolean v0, v10, Ljw2/ad;->p0:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    move v0, v13

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-ge v0, v2, :cond_4

    .line 143
    .line 144
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 149
    .line 150
    const/high16 v3, 0x40800000    # 4.0f

    .line 151
    .line 152
    invoke-static {v12, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/SquareImageView;->setRoundRect(I)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v0, v13

    .line 163
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ge v0, v2, :cond_4

    .line 168
    .line 169
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 174
    .line 175
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/widget/SquareImageView;->setRoundRect(I)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static {v0, v13, v15}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "#6991B8"

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v1, "#44608A"

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string/jumbo v1, "#262626"

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "#737373"

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    :goto_4
    iget-object v0, v10, Ljw2/l;->a0:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_6

    .line 282
    .line 283
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v2, v0

    .line 288
    check-cast v2, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 289
    .line 290
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->N:Landroid/widget/ImageView;

    .line 291
    .line 292
    iget-object v4, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->P:Landroid/widget/TextView;

    .line 293
    .line 294
    iget v5, v10, Ljw2/ad;->f0:I

    .line 295
    .line 296
    iget-object v6, v10, Ljw2/l;->a0:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/high16 v0, 0x41a80000    # 21.0f

    .line 300
    .line 301
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    move-object/from16 v0, p0

    .line 306
    .line 307
    move-object v1, v12

    .line 308
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->y(Landroid/content/Context;Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    :cond_6
    iget-object v0, v10, Ljw2/ad;->h0:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/16 v1, 0x8

    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v3, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->M:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 339
    .line 340
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 341
    .line 342
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->M:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 349
    .line 350
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 351
    .line 352
    iget-object v3, v10, Ljw2/ad;->h0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->M:Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eq v3, v2, :cond_7

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_7

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 376
    .line 377
    .line 378
    :cond_7
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->M:Landroid/widget/ImageView;

    .line 379
    .line 380
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->M:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const v3, 0x7f071171

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    iget v3, v10, Ljw2/ad;->f0:I

    .line 401
    .line 402
    const/4 v4, 0x6

    .line 403
    if-eq v3, v4, :cond_9

    .line 404
    .line 405
    if-ne v3, v1, :cond_a

    .line 406
    .line 407
    :cond_9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 408
    .line 409
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const v4, 0x7f125f72

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/high16 v4, 0x41200000    # 10.0f

    .line 433
    .line 434
    mul-float v17, v3, v4

    .line 435
    .line 436
    const/16 v18, 0x1

    .line 437
    .line 438
    iget-object v3, v10, Ljw2/ad;->g0:Ljava/lang/CharSequence;

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v19

    .line 444
    iget-object v3, v10, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 445
    .line 446
    iget-object v3, v3, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x1

    .line 453
    .line 454
    move-object/from16 v20, v3

    .line 455
    .line 456
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 483
    .line 484
    const/high16 v4, 0x42200000    # 40.0f

    .line 485
    .line 486
    invoke-static {v12, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    sub-int/2addr v3, v4

    .line 491
    sub-int/2addr v3, v0

    .line 492
    int-to-float v0, v3

    .line 493
    const/16 v17, 0x2

    .line 494
    .line 495
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    iget-object v3, v10, Ljw2/ad;->i0:Ljava/lang/CharSequence;

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v18

    .line 505
    const-string/jumbo v19, ""

    .line 506
    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v22, 0x1

    .line 511
    .line 512
    move/from16 v16, v0

    .line 513
    .line 514
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/search/util/SearchUtils;->N(Landroid/widget/TextView;FILjava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v9, v3, v0, v13}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v10, Ljw2/ad;->j0:Ljava/lang/CharSequence;

    .line 526
    .line 527
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_b

    .line 532
    .line 533
    const/16 v17, 0x2

    .line 534
    .line 535
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 544
    .line 545
    const/high16 v3, 0x41f00000    # 30.0f

    .line 546
    .line 547
    invoke-static {v12, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    sub-int/2addr v0, v3

    .line 552
    int-to-float v0, v0

    .line 553
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    iget-object v3, v10, Ljw2/ad;->j0:Ljava/lang/CharSequence;

    .line 558
    .line 559
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    iget-object v3, v10, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 564
    .line 565
    iget-object v3, v3, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    move/from16 v16, v0

    .line 572
    .line 573
    move-object/from16 v19, v3

    .line 574
    .line 575
    invoke-static/range {v15 .. v21}, Lcom/tencent/mobileqq/search/util/SearchUtils;->L(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    :goto_6
    iget-object v0, v10, Ljw2/ad;->k0:Ljava/util/List;

    .line 602
    .line 603
    if-eqz v0, :cond_15

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    const/4 v3, 0x2

    .line 610
    const/4 v4, 0x0

    .line 611
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 612
    .line 613
    if-ne v0, v2, :cond_f

    .line 614
    .line 615
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->T:Landroid/widget/FrameLayout;

    .line 616
    .line 617
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->Q:Landroid/widget/LinearLayout;

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget v7, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->C:I

    .line 634
    .line 635
    if-nez v7, :cond_c

    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 642
    .line 643
    sput v7, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->C:I

    .line 644
    .line 645
    :cond_c
    iget-object v7, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->R:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 646
    .line 647
    iget-wide v14, v10, Ljw2/ad;->l0:D

    .line 648
    .line 649
    div-double/2addr v5, v14

    .line 650
    double-to-float v5, v5

    .line 651
    invoke-virtual {v7, v5, v4}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 652
    .line 653
    .line 654
    const v4, 0x7f071156

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const/high16 v6, 0x40000000    # 2.0f

    .line 674
    .line 675
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    iget-object v6, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->Q:Landroid/widget/LinearLayout;

    .line 680
    .line 681
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    sget v8, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->C:I

    .line 686
    .line 687
    int-to-float v8, v8

    .line 688
    sub-float/2addr v8, v5

    .line 689
    sub-float/2addr v8, v0

    .line 690
    add-int/lit8 v0, v6, -0x1

    .line 691
    .line 692
    mul-int/2addr v0, v4

    .line 693
    int-to-float v0, v0

    .line 694
    sub-float/2addr v8, v0

    .line 695
    float-to-int v0, v8

    .line 696
    div-int/2addr v0, v6

    .line 697
    int-to-double v4, v0

    .line 698
    iget-wide v14, v10, Ljw2/ad;->n0:D

    .line 699
    .line 700
    mul-double v1, v4, v14

    .line 701
    .line 702
    double-to-int v1, v1

    .line 703
    mul-double/2addr v4, v14

    .line 704
    double-to-int v2, v4

    .line 705
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 706
    .line 707
    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    iget-object v4, v10, Ljw2/ad;->k0:Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljw2/e;

    .line 720
    .line 721
    iget-object v5, v4, Ljw2/e;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    iget-object v10, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 728
    .line 729
    iput-object v10, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 730
    .line 731
    iput-object v10, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 732
    .line 733
    iput v1, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 734
    .line 735
    iput v2, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 736
    .line 737
    const/4 v1, 0x1

    .line 738
    iput-boolean v1, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 739
    .line 740
    invoke-static {v5, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v7, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eq v5, v1, :cond_d

    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_d

    .line 758
    .line 759
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 760
    .line 761
    .line 762
    :cond_d
    iget v1, v4, Ljw2/e;->b:I

    .line 763
    .line 764
    if-ne v1, v3, :cond_e

    .line 765
    .line 766
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->S:Landroid/widget/ImageView;

    .line 767
    .line 768
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 769
    .line 770
    .line 771
    goto :goto_7

    .line 772
    :cond_e
    iget-object v1, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->S:Landroid/widget/ImageView;

    .line 773
    .line 774
    const/16 v0, 0x8

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 777
    .line 778
    .line 779
    :goto_7
    move-object v4, v9

    .line 780
    goto/16 :goto_c

    .line 781
    .line 782
    :cond_f
    move v0, v1

    .line 783
    iget-object v1, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->T:Landroid/widget/FrameLayout;

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->Q:Landroid/widget/LinearLayout;

    .line 789
    .line 790
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->Q:Landroid/widget/LinearLayout;

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    move v2, v13

    .line 800
    :goto_8
    iget-object v7, v10, Ljw2/ad;->k0:Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    if-ge v2, v7, :cond_14

    .line 807
    .line 808
    if-ge v2, v1, :cond_14

    .line 809
    .line 810
    iget-object v7, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->Q:Landroid/widget/LinearLayout;

    .line 811
    .line 812
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    check-cast v15, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 824
    .line 825
    const v0, 0x7f0a3206    # 1.836932E38f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Landroid/widget/ImageView;

    .line 833
    .line 834
    invoke-static {v12}, Lcom/tencent/biz/qqstory/utils/UIUtils;->m(Landroid/content/Context;)I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    div-int/2addr v7, v1

    .line 839
    int-to-double v13, v7

    .line 840
    iget-wide v8, v10, Ljw2/ad;->l0:D

    .line 841
    .line 842
    mul-double/2addr v13, v8

    .line 843
    double-to-int v13, v13

    .line 844
    div-double v8, v5, v8

    .line 845
    .line 846
    double-to-float v8, v8

    .line 847
    invoke-virtual {v15, v8, v4}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 848
    .line 849
    .line 850
    iget-object v8, v10, Ljw2/ad;->k0:Ljava/util/List;

    .line 851
    .line 852
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    check-cast v8, Ljw2/e;

    .line 857
    .line 858
    iget-object v9, v8, Ljw2/e;->a:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    move-object/from16 v4, p0

    .line 865
    .line 866
    iget-object v5, v4, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 867
    .line 868
    iput-object v5, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 869
    .line 870
    iput-object v5, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 871
    .line 872
    iput v7, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 873
    .line 874
    iput v13, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 875
    .line 876
    const/4 v5, 0x1

    .line 877
    iput-boolean v5, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 878
    .line 879
    invoke-static {v9, v14}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v15, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    if-eq v7, v5, :cond_10

    .line 891
    .line 892
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-eqz v7, :cond_10

    .line 897
    .line 898
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 899
    .line 900
    .line 901
    :cond_10
    const/4 v6, 0x0

    .line 902
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 903
    .line 904
    .line 905
    iget v7, v8, Ljw2/e;->b:I

    .line 906
    .line 907
    if-ne v7, v3, :cond_11

    .line 908
    .line 909
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 910
    .line 911
    .line 912
    const/16 v7, 0x8

    .line 913
    .line 914
    goto :goto_9

    .line 915
    :cond_11
    const/16 v7, 0x8

    .line 916
    .line 917
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 918
    .line 919
    .line 920
    :goto_9
    add-int/lit8 v8, v1, -0x1

    .line 921
    .line 922
    if-ne v2, v8, :cond_13

    .line 923
    .line 924
    iget v8, v10, Ljw2/ad;->m0:I

    .line 925
    .line 926
    if-le v8, v1, :cond_13

    .line 927
    .line 928
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v7, "#66000000"

    .line 932
    .line 933
    .line 934
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 939
    .line 940
    .line 941
    iget v7, v10, Ljw2/ad;->m0:I

    .line 942
    .line 943
    sub-int/2addr v7, v1

    .line 944
    const/16 v8, 0x63

    .line 945
    .line 946
    if-le v7, v8, :cond_12

    .line 947
    .line 948
    move v7, v8

    .line 949
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    const-string/jumbo v9, "+"

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    const/high16 v8, 0x41a00000    # 20.0f

    .line 975
    .line 976
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterTextSize(I)V

    .line 981
    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_13
    const/4 v7, -0x1

    .line 985
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 986
    .line 987
    .line 988
    const-string/jumbo v7, ""

    .line 989
    .line 990
    .line 991
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 995
    .line 996
    move-object v9, v4

    .line 997
    move v13, v6

    .line 998
    const/4 v4, 0x0

    .line 999
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 1000
    .line 1001
    const v14, 0x7f0a2b2b

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_8

    .line 1005
    .line 1006
    :cond_14
    move-object v4, v9

    .line 1007
    :goto_b
    if-ge v2, v1, :cond_16

    .line 1008
    .line 1009
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->Q:Landroid/widget/LinearLayout;

    .line 1010
    .line 1011
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const/4 v3, 0x4

    .line 1016
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v2, v2, 0x1

    .line 1020
    .line 1021
    goto :goto_b

    .line 1022
    :cond_15
    move-object v4, v9

    .line 1023
    iget-object v1, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->T:Landroid/widget/FrameLayout;

    .line 1024
    .line 1025
    const/16 v0, 0x8

    .line 1026
    .line 1027
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v11, Lcom/tencent/mobileqq/search/business/net/view/n;->Q:Landroid/widget/LinearLayout;

    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_16
    :goto_c
    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x40600000    # 3.5f

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/high16 p1, 0x40e00000    # 7.0f

    .line 18
    .line 19
    return p1
.end method

.method private N(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "#040E1C"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "#194A90"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->C0(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "#F1F1F1"

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "#E5E6E7"

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    new-array p1, p1, [I

    .line 61
    .line 62
    fill-array-data p1, :array_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    new-array p1, v2, [I

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data
.end method

.method private O()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "\u9ed8\u8ba4"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "true"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->checkAVFocus()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "isAudioBusy="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "Q.uniteSearch.SearchTemplatePresenter"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method private P(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x451

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p5, p4}, Lcom/tencent/mobileqq/search/util/an;->o(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private Q(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    if-gtz p3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p3, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const-string/jumbo v1, "A"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v3, "#737373"

    .line 47
    .line 48
    .line 49
    const v4, 0x7f06153f

    .line 50
    .line 51
    .line 52
    const/high16 v5, 0x41880000    # 17.0f

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_2
    const-string/jumbo v1, "B"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const/high16 p2, 0x41700000    # 15.0f

    .line 96
    .line 97
    invoke-virtual {p1, v6, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_4
    const-string/jumbo v1, "C"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const v3, 0x7f061540

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "#4A4A4A"

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const/high16 p2, 0x41600000    # 14.0f

    .line 142
    .line 143
    invoke-virtual {p1, v6, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    .line 145
    .line 146
    if-eqz p3, :cond_5

    .line 147
    .line 148
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_6
    const-string/jumbo v1, "D"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    const/high16 p2, 0x41500000    # 13.0f

    .line 182
    .line 183
    invoke-virtual {p1, v6, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 184
    .line 185
    .line 186
    if-eqz p3, :cond_7

    .line 187
    .line 188
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    const-string/jumbo v1, "E"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/high16 v7, 0x41400000    # 12.0f

    .line 219
    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    if-eqz p3, :cond_9

    .line 226
    .line 227
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    const-string/jumbo v1, "F"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_c

    .line 258
    .line 259
    invoke-virtual {p1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 263
    .line 264
    .line 265
    if-eqz p3, :cond_b

    .line 266
    .line 267
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const p3, 0x7f06162b

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    invoke-virtual {p1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const p3, 0x7f061547

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 308
    .line 309
    .line 310
    :cond_d
    :goto_5
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j(Ljw2/i;Ljw2/j;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v3, v6, v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string/jumbo v5, "#737373"

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v3, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string/jumbo v5, "#262626"

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v3, v1, Ljw2/i;->f0:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v5, 0x41f00000    # 30.0f

    .line 63
    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    const-string/jumbo v8, ""

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v3, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 92
    .line 93
    iget-object v9, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    sub-int/2addr v3, v9

    .line 104
    int-to-float v3, v3

    .line 105
    iget-object v9, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v10, v1, Ljw2/i;->g0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    sub-float/2addr v3, v9

    .line 114
    float-to-int v3, v3

    .line 115
    iget-object v9, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 116
    .line 117
    int-to-float v10, v3

    .line 118
    const/4 v11, 0x1

    .line 119
    iget-object v3, v1, Ljw2/i;->f0:Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iget-object v3, v1, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 126
    .line 127
    iget-object v13, v3, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x1

    .line 132
    .line 133
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    move-object v3, v8

    .line 140
    :cond_2
    iget-object v9, v1, Ljw2/i;->g0:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v9, :cond_3

    .line 143
    .line 144
    iput-object v8, v1, Ljw2/i;->g0:Ljava/lang/String;

    .line 145
    .line 146
    :cond_3
    iget-object v9, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 147
    .line 148
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Ljw2/i;->g0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v2, Ljw2/j;->M:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object v3, v1, Ljw2/i;->j0:Ljw2/e;

    .line 168
    .line 169
    const-string/jumbo v10, "+"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, "#66000000"

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x4

    .line 176
    const/4 v15, 0x1

    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    iget-object v3, v2, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v2, Ljw2/j;->N:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-long v12, v3

    .line 198
    sub-long v12, v16, v12

    .line 199
    .line 200
    long-to-int v3, v12

    .line 201
    div-int/lit8 v3, v3, 0x2

    .line 202
    .line 203
    const/high16 v7, 0x40400000    # 3.0f

    .line 204
    .line 205
    invoke-static {v4, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    sub-int/2addr v3, v12

    .line 210
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    iput-boolean v15, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 215
    .line 216
    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    .line 217
    .line 218
    const-string/jumbo v16, "#e7e7e7"

    .line 219
    .line 220
    .line 221
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-direct {v13, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v13, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 231
    .line 232
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    invoke-direct {v5, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    iput v3, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 242
    .line 243
    iput v3, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 244
    .line 245
    iget-object v5, v1, Ljw2/i;->j0:Ljw2/e;

    .line 246
    .line 247
    iget-object v5, v5, Ljw2/e;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v5, v12}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v13, v2, Ljw2/j;->S:Lcom/tencent/image/URLImageView;

    .line 254
    .line 255
    invoke-virtual {v13, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eq v13, v15, :cond_4

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_4

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 271
    .line 272
    .line 273
    :cond_4
    iget-object v5, v2, Ljw2/j;->S:Lcom/tencent/image/URLImageView;

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 282
    .line 283
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 284
    .line 285
    iget-object v13, v2, Ljw2/j;->S:Lcom/tencent/image/URLImageView;

    .line 286
    .line 287
    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v2, Ljw2/j;->S:Lcom/tencent/image/URLImageView;

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v1, Ljw2/i;->i0:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v5, :cond_f

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    invoke-static {v4, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    sub-int/2addr v3, v4

    .line 312
    div-int/lit8 v3, v3, 0x2

    .line 313
    .line 314
    new-array v4, v14, [I

    .line 315
    .line 316
    fill-array-data v4, :array_0

    .line 317
    .line 318
    .line 319
    move v7, v6

    .line 320
    :goto_2
    if-ge v7, v13, :cond_8

    .line 321
    .line 322
    iget-object v5, v2, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    aget v9, v4, v7

    .line 325
    .line 326
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object v9, v5

    .line 331
    check-cast v9, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 332
    .line 333
    iget-object v5, v1, Ljw2/i;->i0:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljw2/e;

    .line 340
    .line 341
    iget-object v5, v5, Ljw2/e;->a:Ljava/lang/String;

    .line 342
    .line 343
    iput-boolean v15, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 344
    .line 345
    iget-object v14, v0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 346
    .line 347
    iput-object v14, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    iput-object v14, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    iput v3, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 352
    .line 353
    iput v3, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 354
    .line 355
    invoke-static {v5, v12}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v9, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-eq v14, v15, :cond_5

    .line 367
    .line 368
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_5

    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 375
    .line 376
    .line 377
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 384
    .line 385
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 386
    .line 387
    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x3

    .line 394
    if-ne v7, v5, :cond_7

    .line 395
    .line 396
    iget v5, v1, Ljw2/i;->h0:I

    .line 397
    .line 398
    const/4 v14, 0x4

    .line 399
    if-le v5, v14, :cond_7

    .line 400
    .line 401
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 406
    .line 407
    .line 408
    iget v5, v1, Ljw2/i;->h0:I

    .line 409
    .line 410
    sub-int/2addr v5, v14

    .line 411
    new-instance v14, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const/16 v15, 0x63

    .line 420
    .line 421
    if-le v5, v15, :cond_6

    .line 422
    .line 423
    const/16 v5, 0x63

    .line 424
    .line 425
    :cond_6
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const/high16 v14, 0x41a00000    # 20.0f

    .line 444
    .line 445
    invoke-static {v5, v14}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterTextSize(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_7
    const/4 v5, -0x1

    .line 454
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 461
    .line 462
    const/4 v14, 0x4

    .line 463
    const/4 v15, 0x1

    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_8
    move v1, v14

    .line 467
    :goto_4
    if-ge v7, v1, :cond_f

    .line 468
    .line 469
    iget-object v3, v2, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 470
    .line 471
    aget v5, v4, v7

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v7, v7, 0x1

    .line 481
    .line 482
    const/4 v1, 0x4

    .line 483
    goto :goto_4

    .line 484
    :cond_9
    iget-object v3, v2, Ljw2/j;->Q:Landroid/widget/LinearLayout;

    .line 485
    .line 486
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    iget-object v3, v2, Ljw2/j;->N:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v1, Ljw2/i;->i0:Ljava/util/List;

    .line 495
    .line 496
    if-eqz v3, :cond_f

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iget v7, v2, Ljw2/j;->P:I

    .line 503
    .line 504
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 509
    .line 510
    .line 511
    move-result-wide v12

    .line 512
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    add-int/lit8 v9, v3, -0x1

    .line 521
    .line 522
    mul-int/lit8 v9, v9, 0x2

    .line 523
    .line 524
    add-int/lit8 v9, v9, 0x1b

    .line 525
    .line 526
    int-to-float v9, v9

    .line 527
    invoke-static {v7, v9}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    int-to-long v14, v7

    .line 532
    sub-long/2addr v12, v14

    .line 533
    long-to-int v7, v12

    .line 534
    move v9, v6

    .line 535
    :goto_5
    if-ge v9, v3, :cond_e

    .line 536
    .line 537
    iget-object v12, v2, Ljw2/j;->N:Landroid/widget/LinearLayout;

    .line 538
    .line 539
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    check-cast v12, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 544
    .line 545
    iget-object v13, v1, Ljw2/i;->i0:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Ljw2/e;

    .line 552
    .line 553
    iget-object v13, v13, Ljw2/e;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    const/4 v15, 0x1

    .line 560
    iput-boolean v15, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 561
    .line 562
    iget-object v5, v0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 563
    .line 564
    iput-object v5, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    iput-object v5, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 567
    .line 568
    iput v7, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 569
    .line 570
    iput v7, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 571
    .line 572
    const-string/jumbo v5, "fourPic"

    .line 573
    .line 574
    .line 575
    iput-object v5, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v13, v14}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v12, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-eq v13, v15, :cond_a

    .line 589
    .line 590
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-eqz v13, :cond_a

    .line 595
    .line 596
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 597
    .line 598
    .line 599
    :cond_a
    iget v5, v1, Ljw2/i;->k0:I

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const/high16 v14, 0x3f800000    # 1.0f

    .line 603
    .line 604
    if-eqz v5, :cond_b

    .line 605
    .line 606
    div-int/lit8 v15, v7, 0x4

    .line 607
    .line 608
    int-to-float v15, v15

    .line 609
    mul-float/2addr v15, v14

    .line 610
    div-int/lit8 v5, v5, 0x2

    .line 611
    .line 612
    int-to-float v5, v5

    .line 613
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    int-to-float v5, v5

    .line 618
    div-float/2addr v15, v5

    .line 619
    invoke-virtual {v12, v15, v13}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_b
    invoke-virtual {v12, v14, v13}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 624
    .line 625
    .line 626
    :goto_6
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    iget v5, v2, Ljw2/j;->P:I

    .line 630
    .line 631
    add-int/lit8 v13, v5, -0x1

    .line 632
    .line 633
    if-ne v9, v13, :cond_d

    .line 634
    .line 635
    iget v13, v1, Ljw2/i;->h0:I

    .line 636
    .line 637
    if-le v13, v5, :cond_d

    .line 638
    .line 639
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 644
    .line 645
    .line 646
    iget v5, v1, Ljw2/i;->h0:I

    .line 647
    .line 648
    iget v13, v2, Ljw2/j;->P:I

    .line 649
    .line 650
    sub-int v15, v5, v13

    .line 651
    .line 652
    new-instance v5, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const/16 v13, 0x63

    .line 661
    .line 662
    if-le v15, v13, :cond_c

    .line 663
    .line 664
    move v15, v13

    .line 665
    :cond_c
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    const/high16 v14, 0x41a00000    # 20.0f

    .line 684
    .line 685
    invoke-static {v5, v14}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterTextSize(I)V

    .line 690
    .line 691
    .line 692
    const/4 v5, -0x1

    .line 693
    goto :goto_7

    .line 694
    :cond_d
    const/16 v13, 0x63

    .line 695
    .line 696
    const/high16 v14, 0x41a00000    # 20.0f

    .line 697
    .line 698
    const/4 v5, -0x1

    .line 699
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v8}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 706
    .line 707
    goto/16 :goto_5

    .line 708
    .line 709
    :cond_e
    :goto_8
    iget v1, v2, Ljw2/j;->P:I

    .line 710
    .line 711
    if-ge v9, v1, :cond_f

    .line 712
    .line 713
    iget-object v1, v2, Ljw2/j;->N:Landroid/widget/LinearLayout;

    .line 714
    .line 715
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const/4 v3, 0x4

    .line 720
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    add-int/lit8 v9, v9, 0x1

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :cond_f
    return-void

    .line 727
    :array_0
    .array-data 4
        0x7f0a2aed
        0x7f0a2aee
        0x7f0a2aef
        0x7f0a2af0
    .end array-data
.end method

.method private k(Ljw2/k;Lcom/tencent/mobileqq/search/business/net/view/b;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Ljw2/l;->a0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v10, 0x7f071171

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/16 v12, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->R:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->S:Landroid/widget/ImageView;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 32
    .line 33
    iget-object v4, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->T:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v5, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->N:Landroid/widget/TextView;

    .line 36
    .line 37
    iget v6, p1, Ljw2/k;->g0:I

    .line 38
    .line 39
    iget-object v7, p1, Ljw2/l;->a0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p1, Ljw2/k;->j0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, v0

    .line 53
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->y(Landroid/content/Context;Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->R:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p1, Ljw2/k;->g0:I

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    if-eq v2, v3, :cond_1

    .line 74
    .line 75
    if-ne v2, v12, :cond_2

    .line 76
    .line 77
    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_2
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->R:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v12, :cond_3

    .line 90
    .line 91
    move v1, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v1, v2

    .line 100
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 109
    .line 110
    const/high16 v3, 0x41f00000    # 30.0f

    .line 111
    .line 112
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v2, v4

    .line 117
    int-to-float v5, v2

    .line 118
    iget-object v4, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->M:Landroid/widget/TextView;

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    iget-object v2, p1, Ljw2/k;->f0:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v2, p1, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 128
    .line 129
    iget-object v8, v2, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x1

    .line 133
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->L(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->M:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 151
    .line 152
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sub-int/2addr v2, v0

    .line 157
    sub-int/2addr v2, v1

    .line 158
    int-to-float v4, v2

    .line 159
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->P:Landroid/widget/TextView;

    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    iget-object v0, p1, Ljw2/k;->h0:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v0, p1, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->L(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-static {v1, v11, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->P:Landroid/widget/TextView;

    .line 193
    .line 194
    const-string/jumbo v2, "#4A4A4A"

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->Q:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->P:Landroid/widget/TextView;

    .line 215
    .line 216
    const-string/jumbo v2, "#737373"

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->Q:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    :goto_2
    iget-object v1, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->P:Landroid/widget/TextView;

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p2, Lcom/tencent/mobileqq/search/business/net/view/b;->Q:Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object p1, p1, Ljw2/k;->i0:Ljava/lang/CharSequence;

    .line 244
    .line 245
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private l(Ljw2/m;Lcom/tencent/mobileqq/search/business/net/view/d;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p1, Ljw2/m;->f0:I

    .line 13
    .line 14
    const/high16 v3, 0x43160000    # 150.0f

    .line 15
    .line 16
    const v4, 0x43bb8000    # 375.0f

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v2, v7, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v2, v5, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v8, 0x43340000    # 180.0f

    .line 40
    .line 41
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget v2, p1, Ljw2/m;->h0:F

    .line 49
    .line 50
    const/high16 v8, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v2, v8

    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v9, p1, Ljw2/m;->i0:F

    .line 58
    .line 59
    div-float/2addr v9, v8

    .line 60
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v6

    .line 66
    move v8, v2

    .line 67
    :goto_0
    if-eqz v2, :cond_3

    .line 68
    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    :cond_4
    iget-object v3, p1, Ljw2/m;->g0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iput v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 98
    .line 99
    iput v8, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 100
    .line 101
    iput-boolean v7, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 102
    .line 103
    iget-object v4, p1, Ljw2/m;->g0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v4, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->N:Lcom/tencent/image/URLImageView;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v4, v7, :cond_6

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->N:Lcom/tencent/image/URLImageView;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->N:Lcom/tencent/image/URLImageView;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->M:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->m(Landroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    mul-int/2addr v4, v8

    .line 155
    int-to-float v4, v4

    .line 156
    const/high16 v8, 0x3f800000    # 1.0f

    .line 157
    .line 158
    mul-float/2addr v4, v8

    .line 159
    int-to-float v2, v2

    .line 160
    div-float/2addr v4, v2

    .line 161
    float-to-int v2, v4

    .line 162
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 163
    .line 164
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->M:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->M:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p1, Ljw2/m;->l0:Ljava/lang/CharSequence;

    .line 175
    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/16 v3, 0x8

    .line 181
    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->Q:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v4, p1, Ljw2/m;->l0:Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->Q:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->Q:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iget-object v2, p1, Ljw2/m;->m0:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->R:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v4, p1, Ljw2/m;->m0:Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->R:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->R:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-object v2, p1, Ljw2/m;->j0:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_b

    .line 235
    .line 236
    iget-object v2, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->S:Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v3, p1, Ljw2/m;->j0:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :try_start_0
    iget-object v2, p1, Ljw2/m;->k0:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_9

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v0, p1, Ljw2/m;->k0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p1, Ljw2/m;->k0:Ljava/lang/String;

    .line 269
    .line 270
    :cond_9
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->S:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object v2, p1, Ljw2/m;->k0:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_0
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->S:Landroid/widget/TextView;

    .line 283
    .line 284
    const-string/jumbo v2, "#FF00FF00"

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "bigImageItem.topLeftTagColor = "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v2, p1, Ljw2/m;->k0:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string/jumbo v2, "Q.uniteSearch.SearchTemplatePresenter"

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    :goto_4
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->S:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->S:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :goto_5
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/view/ViewGroup;

    .line 342
    .line 343
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Landroid/view/ViewGroup;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    sub-int/2addr v2, v7

    .line 354
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 365
    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->t()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_c

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    .line 380
    iput v6, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 381
    .line 382
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/d;->M:Landroid/widget/RelativeLayout;

    .line 383
    .line 384
    const/high16 p2, 0x40c00000    # 6.0f

    .line 385
    .line 386
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    invoke-virtual {p1, v6, v6, v6, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->t()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-ne p1, v5, :cond_d

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    .line 406
    iput v6, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 407
    .line 408
    :cond_d
    :goto_6
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/widget/SquareImageView;IILjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    int-to-float p2, p2

    .line 29
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    int-to-float p3, p3

    .line 44
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    div-float/2addr p2, p3

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 70
    .line 71
    invoke-static {p4, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method private o(Ljw2/l;Landroid/view/View;II)V
    .locals 8

    .line 1
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object v0, p2

    .line 45
    move v4, p3

    .line 46
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/search/util/an;->k(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private q(Ljw2/p;Lcom/tencent/mobileqq/search/business/net/view/g;)V
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, v10, Ljw2/p;->o0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v3, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x40400000    # 3.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const v1, 0x7f0a4214

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    move v2, v13

    .line 98
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v14, 0x7f0a2b2b

    .line 103
    .line 104
    .line 105
    if-ge v2, v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v4, v3, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    check-cast v3, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 120
    .line 121
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    iget-boolean v0, v10, Ljw2/p;->p0:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    move v0, v13

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-ge v0, v2, :cond_4

    .line 143
    .line 144
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 149
    .line 150
    const/high16 v3, 0x40800000    # 4.0f

    .line 151
    .line 152
    invoke-static {v12, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/SquareImageView;->setRoundRect(I)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v0, v13

    .line 163
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ge v0, v2, :cond_4

    .line 168
    .line 169
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 174
    .line 175
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/widget/SquareImageView;->setRoundRect(I)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget-object v0, v10, Ljw2/l;->a0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 195
    .line 196
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->N:Landroid/widget/ImageView;

    .line 197
    .line 198
    iget-object v4, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->P:Landroid/widget/TextView;

    .line 199
    .line 200
    iget v5, v10, Ljw2/p;->f0:I

    .line 201
    .line 202
    iget-object v6, v10, Ljw2/l;->a0:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/high16 v0, 0x42000000    # 32.0f

    .line 206
    .line 207
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object v1, v12

    .line 214
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->y(Landroid/content/Context;Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object v0, v10, Ljw2/p;->h0:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v3, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e:Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->M:Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 245
    .line 246
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 247
    .line 248
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->M:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 255
    .line 256
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 257
    .line 258
    iget-object v3, v10, Ljw2/p;->h0:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->M:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v3, v2, :cond_6

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 282
    .line 283
    .line 284
    :cond_6
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->M:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->M:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v3, 0x7f071171

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget v3, v10, Ljw2/p;->f0:I

    .line 307
    .line 308
    const/4 v4, 0x6

    .line 309
    if-eq v3, v4, :cond_8

    .line 310
    .line 311
    if-ne v3, v1, :cond_9

    .line 312
    .line 313
    :cond_8
    const/high16 v0, 0x42c80000    # 100.0f

    .line 314
    .line 315
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const v4, 0x7f125f73

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/high16 v4, 0x41200000    # 10.0f

    .line 339
    .line 340
    mul-float v16, v3, v4

    .line 341
    .line 342
    const/16 v17, 0x1

    .line 343
    .line 344
    iget-object v3, v10, Ljw2/p;->g0:Ljava/lang/CharSequence;

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    iget-object v3, v10, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 351
    .line 352
    iget-object v3, v3, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x1

    .line 359
    .line 360
    move-object/from16 v19, v3

    .line 361
    .line 362
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 390
    .line 391
    const/high16 v5, 0x42200000    # 40.0f

    .line 392
    .line 393
    invoke-static {v12, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sub-int/2addr v3, v5

    .line 398
    sub-int/2addr v3, v0

    .line 399
    int-to-float v0, v3

    .line 400
    const/16 v17, 0x2

    .line 401
    .line 402
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    iget-object v3, v10, Ljw2/p;->i0:Ljava/lang/CharSequence;

    .line 407
    .line 408
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    const-string/jumbo v19, ""

    .line 413
    .line 414
    .line 415
    move/from16 v16, v0

    .line 416
    .line 417
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/search/util/SearchUtils;->N(Landroid/widget/TextView;FILjava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v9, v3, v0, v13}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v10, Ljw2/p;->j0:Ljava/lang/CharSequence;

    .line 429
    .line 430
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_a

    .line 435
    .line 436
    const/16 v17, 0x2

    .line 437
    .line 438
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 447
    .line 448
    const/high16 v3, 0x41f00000    # 30.0f

    .line 449
    .line 450
    invoke-static {v12, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    sub-int/2addr v0, v3

    .line 455
    int-to-float v0, v0

    .line 456
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    iget-object v3, v10, Ljw2/p;->j0:Ljava/lang/CharSequence;

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v18

    .line 466
    iget-object v3, v10, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 467
    .line 468
    iget-object v3, v3, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move/from16 v16, v0

    .line 475
    .line 476
    move-object/from16 v19, v3

    .line 477
    .line 478
    invoke-static/range {v15 .. v21}, Lcom/tencent/mobileqq/search/util/SearchUtils;->L(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    :goto_5
    iget-object v0, v10, Ljw2/p;->k0:Ljava/util/List;

    .line 505
    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    const/4 v5, 0x0

    .line 513
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 514
    .line 515
    if-ne v0, v2, :cond_e

    .line 516
    .line 517
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->T:Landroid/widget/FrameLayout;

    .line 518
    .line 519
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget v8, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->C:I

    .line 536
    .line 537
    if-nez v8, :cond_b

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 544
    .line 545
    sput v8, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->C:I

    .line 546
    .line 547
    :cond_b
    iget-object v8, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->R:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 548
    .line 549
    iget-wide v14, v10, Ljw2/p;->l0:D

    .line 550
    .line 551
    div-double/2addr v6, v14

    .line 552
    double-to-float v6, v6

    .line 553
    invoke-virtual {v8, v6, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 554
    .line 555
    .line 556
    const v5, 0x7f071156

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const/high16 v7, 0x40000000    # 2.0f

    .line 576
    .line 577
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    iget-object v7, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 582
    .line 583
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    sget v14, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->C:I

    .line 588
    .line 589
    int-to-float v14, v14

    .line 590
    sub-float/2addr v14, v6

    .line 591
    sub-float/2addr v14, v0

    .line 592
    add-int/lit8 v0, v7, -0x1

    .line 593
    .line 594
    mul-int/2addr v0, v5

    .line 595
    int-to-float v0, v0

    .line 596
    sub-float/2addr v14, v0

    .line 597
    float-to-int v0, v14

    .line 598
    div-int/2addr v0, v7

    .line 599
    int-to-double v5, v0

    .line 600
    iget-wide v14, v10, Ljw2/p;->n0:D

    .line 601
    .line 602
    mul-double v3, v5, v14

    .line 603
    .line 604
    double-to-int v3, v3

    .line 605
    mul-double/2addr v5, v14

    .line 606
    double-to-int v4, v5

    .line 607
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 608
    .line 609
    invoke-direct {v5, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    iget-object v5, v10, Ljw2/p;->k0:Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Ljw2/e;

    .line 622
    .line 623
    iget-object v6, v5, Ljw2/e;->a:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    iget-object v14, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 630
    .line 631
    iput-object v14, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 632
    .line 633
    iput-object v14, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 634
    .line 635
    iput v3, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 636
    .line 637
    iput v4, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 638
    .line 639
    iput-boolean v2, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 640
    .line 641
    invoke-static {v6, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v8, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-eq v4, v2, :cond_c

    .line 653
    .line 654
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_c

    .line 659
    .line 660
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 661
    .line 662
    .line 663
    :cond_c
    iget v3, v5, Ljw2/e;->b:I

    .line 664
    .line 665
    const/4 v4, 0x2

    .line 666
    if-ne v3, v4, :cond_d

    .line 667
    .line 668
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->S:Landroid/widget/ImageView;

    .line 669
    .line 670
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :cond_d
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->S:Landroid/widget/ImageView;

    .line 676
    .line 677
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_a

    .line 681
    .line 682
    :cond_e
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->T:Landroid/widget/FrameLayout;

    .line 683
    .line 684
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 688
    .line 689
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 693
    .line 694
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    move v4, v13

    .line 699
    :goto_6
    iget-object v8, v10, Ljw2/p;->k0:Ljava/util/List;

    .line 700
    .line 701
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-ge v4, v8, :cond_13

    .line 706
    .line 707
    if-ge v4, v3, :cond_13

    .line 708
    .line 709
    iget-object v8, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 710
    .line 711
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    check-cast v15, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 723
    .line 724
    const v0, 0x7f0a3206    # 1.836932E38f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Landroid/widget/ImageView;

    .line 732
    .line 733
    iget-wide v13, v10, Ljw2/p;->l0:D

    .line 734
    .line 735
    div-double v13, v6, v13

    .line 736
    .line 737
    double-to-float v13, v13

    .line 738
    invoke-virtual {v15, v13, v5}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 739
    .line 740
    .line 741
    iget-object v13, v10, Ljw2/p;->k0:Ljava/util/List;

    .line 742
    .line 743
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    check-cast v13, Ljw2/e;

    .line 748
    .line 749
    iget-object v14, v13, Ljw2/e;->a:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    const/16 v6, 0xc8

    .line 756
    .line 757
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 758
    .line 759
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 760
    .line 761
    iget-object v6, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 762
    .line 763
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 764
    .line 765
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 766
    .line 767
    iput-boolean v2, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 768
    .line 769
    invoke-static {v14, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v15, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eq v6, v2, :cond_f

    .line 781
    .line 782
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_f

    .line 787
    .line 788
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 789
    .line 790
    .line 791
    :cond_f
    const/4 v5, 0x0

    .line 792
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 793
    .line 794
    .line 795
    iget v6, v13, Ljw2/e;->b:I

    .line 796
    .line 797
    const/4 v7, 0x2

    .line 798
    if-ne v6, v7, :cond_10

    .line 799
    .line 800
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    :goto_7
    add-int/lit8 v5, v3, -0x1

    .line 808
    .line 809
    if-ne v4, v5, :cond_12

    .line 810
    .line 811
    iget v5, v10, Ljw2/p;->m0:I

    .line 812
    .line 813
    if-le v5, v3, :cond_12

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 816
    .line 817
    .line 818
    const-string/jumbo v0, "#66000000"

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 826
    .line 827
    .line 828
    iget v0, v10, Ljw2/p;->m0:I

    .line 829
    .line 830
    sub-int/2addr v0, v3

    .line 831
    const/16 v5, 0x63

    .line 832
    .line 833
    if-le v0, v5, :cond_11

    .line 834
    .line 835
    move v0, v5

    .line 836
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string/jumbo v6, "+"

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const/high16 v5, 0x41a00000    # 20.0f

    .line 862
    .line 863
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterTextSize(I)V

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_12
    const/4 v0, -0x1

    .line 872
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 873
    .line 874
    .line 875
    const-string/jumbo v0, ""

    .line 876
    .line 877
    .line 878
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterText(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 882
    .line 883
    const/4 v5, 0x0

    .line 884
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    const v14, 0x7f0a2b2b

    .line 888
    .line 889
    .line 890
    goto/16 :goto_6

    .line 891
    .line 892
    :cond_13
    :goto_9
    if-ge v4, v3, :cond_15

    .line 893
    .line 894
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 895
    .line 896
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    const/4 v5, 0x4

    .line 901
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 902
    .line 903
    .line 904
    add-int/lit8 v4, v4, 0x1

    .line 905
    .line 906
    goto :goto_9

    .line 907
    :cond_14
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->T:Landroid/widget/FrameLayout;

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 915
    .line 916
    .line 917
    :cond_15
    :goto_a
    iget-object v0, v10, Ljw2/p;->q0:Ljava/util/List;

    .line 918
    .line 919
    if-nez v0, :cond_16

    .line 920
    .line 921
    iget-object v0, v10, Ljw2/p;->t0:Ljava/lang/String;

    .line 922
    .line 923
    const-string/jumbo v3, "0"

    .line 924
    .line 925
    .line 926
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_16

    .line 931
    .line 932
    iget-object v0, v10, Ljw2/p;->v0:Ljava/lang/String;

    .line 933
    .line 934
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_16

    .line 939
    .line 940
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->V:Landroid/widget/LinearLayout;

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :cond_16
    iget-object v0, v10, Ljw2/p;->q0:Ljava/util/List;

    .line 947
    .line 948
    if-eqz v0, :cond_19

    .line 949
    .line 950
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->U:Landroid/widget/RelativeLayout;

    .line 951
    .line 952
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 953
    .line 954
    .line 955
    iget-object v0, v10, Ljw2/p;->q0:Ljava/util/List;

    .line 956
    .line 957
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    sub-int/2addr v0, v2

    .line 962
    :goto_b
    if-ltz v0, :cond_1a

    .line 963
    .line 964
    if-lez v0, :cond_17

    .line 965
    .line 966
    const/high16 v3, 0x41300000    # 11.0f

    .line 967
    .line 968
    invoke-static {v12, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    mul-int/2addr v3, v0

    .line 973
    goto :goto_c

    .line 974
    :cond_17
    const/4 v3, 0x0

    .line 975
    :goto_c
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    const v5, 0x7f0d0e26

    .line 980
    .line 981
    .line 982
    const/4 v6, 0x0

    .line 983
    const/4 v7, 0x0

    .line 984
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    check-cast v4, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 989
    .line 990
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 991
    .line 992
    const/high16 v7, 0x41800000    # 16.0f

    .line 993
    .line 994
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 995
    .line 996
    .line 997
    move-result v13

    .line 998
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    invoke-direct {v5, v13, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1003
    .line 1004
    .line 1005
    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1006
    .line 1007
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->U:Landroid/widget/RelativeLayout;

    .line 1008
    .line 1009
    iget-object v7, v10, Ljw2/p;->q0:Ljava/util/List;

    .line 1010
    .line 1011
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v7

    .line 1015
    sub-int/2addr v7, v2

    .line 1016
    sub-int/2addr v7, v0

    .line 1017
    invoke-virtual {v3, v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v3, v10, Ljw2/p;->q0:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    iget-object v7, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 1033
    .line 1034
    iput-object v7, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 1035
    .line 1036
    iput-object v7, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 1037
    .line 1038
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1043
    .line 1044
    iput v7, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 1045
    .line 1046
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1051
    .line 1052
    iput v7, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 1053
    .line 1054
    invoke-static {v3, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 1059
    .line 1060
    invoke-virtual {v3, v5}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eq v5, v2, :cond_18

    .line 1071
    .line 1072
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-eqz v5, :cond_18

    .line 1077
    .line 1078
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 1079
    .line 1080
    .line 1081
    :cond_18
    const/4 v3, 0x0

    .line 1082
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1083
    .line 1084
    .line 1085
    add-int/lit8 v0, v0, -0x1

    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :cond_19
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->U:Landroid/widget/RelativeLayout;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1091
    .line 1092
    .line 1093
    :cond_1a
    iget-object v0, v10, Ljw2/p;->r0:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_1b

    .line 1100
    .line 1101
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->W:Landroid/widget/TextView;

    .line 1102
    .line 1103
    iget-object v3, v10, Ljw2/p;->r0:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->W:Landroid/widget/TextView;

    .line 1109
    .line 1110
    const/4 v3, 0x0

    .line 1111
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_d

    .line 1115
    :cond_1b
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->W:Landroid/widget/TextView;

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1118
    .line 1119
    .line 1120
    :goto_d
    iget-object v0, v10, Ljw2/p;->s0:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-nez v0, :cond_1d

    .line 1127
    .line 1128
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget-object v3, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e:Landroid/graphics/drawable/Drawable;

    .line 1133
    .line 1134
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 1135
    .line 1136
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 1137
    .line 1138
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->X:Lcom/tencent/image/URLImageView;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1145
    .line 1146
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 1147
    .line 1148
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->X:Lcom/tencent/image/URLImageView;

    .line 1149
    .line 1150
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1155
    .line 1156
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 1157
    .line 1158
    iget-object v3, v10, Ljw2/p;->s0:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->X:Lcom/tencent/image/URLImageView;

    .line 1165
    .line 1166
    invoke-virtual {v3, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    if-eq v3, v2, :cond_1c

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-eqz v3, :cond_1c

    .line 1180
    .line 1181
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 1182
    .line 1183
    .line 1184
    :cond_1c
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->X:Lcom/tencent/image/URLImageView;

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_e

    .line 1191
    :cond_1d
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->X:Lcom/tencent/image/URLImageView;

    .line 1192
    .line 1193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1194
    .line 1195
    .line 1196
    :goto_e
    iget-object v0, v10, Ljw2/p;->t0:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-nez v0, :cond_1e

    .line 1203
    .line 1204
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Y:Landroid/widget/TextView;

    .line 1205
    .line 1206
    iget-object v3, v10, Ljw2/p;->t0:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Y:Landroid/widget/TextView;

    .line 1212
    .line 1213
    const/4 v3, 0x0

    .line 1214
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_f

    .line 1218
    :cond_1e
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Y:Landroid/widget/TextView;

    .line 1219
    .line 1220
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1221
    .line 1222
    .line 1223
    :goto_f
    iget-object v0, v10, Ljw2/p;->u0:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-nez v0, :cond_20

    .line 1230
    .line 1231
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iget-object v3, v9, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->e:Landroid/graphics/drawable/Drawable;

    .line 1236
    .line 1237
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 1238
    .line 1239
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 1240
    .line 1241
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Z:Lcom/tencent/image/URLImageView;

    .line 1242
    .line 1243
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1248
    .line 1249
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 1250
    .line 1251
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Z:Lcom/tencent/image/URLImageView;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1258
    .line 1259
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 1260
    .line 1261
    iget-object v3, v10, Ljw2/p;->u0:Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v3, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Z:Lcom/tencent/image/URLImageView;

    .line 1268
    .line 1269
    invoke-virtual {v3, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-eq v3, v2, :cond_1f

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_1f

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 1285
    .line 1286
    .line 1287
    :cond_1f
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Z:Lcom/tencent/image/URLImageView;

    .line 1288
    .line 1289
    const/4 v2, 0x0

    .line 1290
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_10

    .line 1294
    :cond_20
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->Z:Lcom/tencent/image/URLImageView;

    .line 1295
    .line 1296
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1297
    .line 1298
    .line 1299
    :goto_10
    iget-object v0, v10, Ljw2/p;->v0:Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-nez v0, :cond_21

    .line 1306
    .line 1307
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->a0:Landroid/widget/TextView;

    .line 1308
    .line 1309
    iget-object v1, v10, Ljw2/p;->v0:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->a0:Landroid/widget/TextView;

    .line 1315
    .line 1316
    const/4 v1, 0x0

    .line 1317
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_11

    .line 1321
    :cond_21
    iget-object v0, v11, Lcom/tencent/mobileqq/search/business/net/view/g;->a0:Landroid/widget/TextView;

    .line 1322
    .line 1323
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1324
    .line 1325
    .line 1326
    :goto_11
    return-void
.end method

.method public static t(Lcom/tencent/mobileqq/widget/SquareImageView;ILjava/lang/String;IZILjw2/l;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/SquareImageView;",
            "I",
            "Ljava/lang/String;",
            "IZI",
            "Ljw2/l;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v8, 0x80

    .line 33
    .line 34
    if-eq v0, v8, :cond_2

    .line 35
    .line 36
    const/high16 v5, 0x42480000    # 50.0f

    .line 37
    .line 38
    const/high16 v8, 0x43220000    # 162.0f

    .line 39
    .line 40
    const/high16 v10, 0x42700000    # 60.0f

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_0
    const/4 v8, 0x1

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :pswitch_1
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/high16 v5, 0x43640000    # 228.0f

    .line 71
    .line 72
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_2
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_3
    const/high16 v0, 0x435c0000    # 220.0f

    .line 89
    .line 90
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v5, 0x43080000    # 136.0f

    .line 95
    .line 96
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 102
    .line 103
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/high16 v5, 0x430d0000    # 141.0f

    .line 108
    .line 109
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    const/high16 v0, 0x42e20000    # 113.0f

    .line 115
    .line 116
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 130
    .line 131
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    const/high16 v0, 0x42200000    # 40.0f

    .line 137
    .line 138
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v8, 0x1

    .line 147
    move/from16 v16, v5

    .line 148
    .line 149
    move v5, v0

    .line 150
    move/from16 v0, v16

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/PublicAcntSearchActivity;

    .line 159
    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    goto :goto_0

    .line 188
    :pswitch_9
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_1

    .line 197
    :pswitch_a
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    :goto_1
    move v8, v6

    .line 206
    goto :goto_3

    .line 207
    :cond_2
    instance-of v0, v5, Ljw2/ac;

    .line 208
    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    iget-object v0, v5, Ljw2/l;->Y:Ljw2/l$a;

    .line 212
    .line 213
    iget v0, v0, Ljw2/l$a;->j:I

    .line 214
    .line 215
    div-int/lit8 v0, v0, 0x2

    .line 216
    .line 217
    int-to-float v0, v0

    .line 218
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v8, v5, Ljw2/l;->Y:Ljw2/l$a;

    .line 223
    .line 224
    iget v8, v8, Ljw2/l$a;->k:I

    .line 225
    .line 226
    div-int/lit8 v8, v8, 0x2

    .line 227
    .line 228
    int-to-float v8, v8

    .line 229
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    move v0, v6

    .line 235
    move v8, v0

    .line 236
    :goto_2
    iget-object v5, v5, Ljw2/l;->Y:Ljw2/l$a;

    .line 237
    .line 238
    iget v10, v5, Ljw2/l$a;->j:I

    .line 239
    .line 240
    div-int/lit8 v10, v10, 0x2

    .line 241
    .line 242
    if-ne v3, v10, :cond_4

    .line 243
    .line 244
    iget v5, v5, Ljw2/l$a;->k:I

    .line 245
    .line 246
    div-int/lit8 v5, v5, 0x2

    .line 247
    .line 248
    if-ne v3, v5, :cond_4

    .line 249
    .line 250
    move v5, v8

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_4
    move v5, v8

    .line 254
    goto :goto_1

    .line 255
    :goto_3
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 256
    .line 257
    const-string/jumbo v11, "#e7e7e7"

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v11, 0x3f800000    # 1.0f

    .line 268
    .line 269
    if-eqz p4, :cond_5

    .line 270
    .line 271
    int-to-float v5, v5

    .line 272
    mul-float/2addr v5, v11

    .line 273
    int-to-float v0, v0

    .line 274
    div-float/2addr v5, v0

    .line 275
    int-to-float v0, v4

    .line 276
    mul-float/2addr v0, v5

    .line 277
    float-to-int v5, v0

    .line 278
    if-eqz v8, :cond_6

    .line 279
    .line 280
    int-to-double v12, v4

    .line 281
    const-wide v14, 0x3fc9999999999998L    # 0.19999999999999996

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double/2addr v12, v14

    .line 287
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 288
    .line 289
    div-double/2addr v12, v14

    .line 290
    double-to-int v0, v12

    .line 291
    const/high16 v12, 0x40400000    # 3.0f

    .line 292
    .line 293
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v1, v13, v14, v15, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 317
    .line 318
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    sub-int/2addr v0, v7

    .line 323
    iput v0, v9, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 324
    .line 325
    iput v0, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 326
    .line 327
    iput v0, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    move v4, v0

    .line 334
    :cond_6
    :goto_4
    int-to-float v0, v4

    .line 335
    mul-float/2addr v11, v0

    .line 336
    int-to-float v7, v5

    .line 337
    div-float/2addr v11, v7

    .line 338
    const/4 v7, 0x0

    .line 339
    invoke-virtual {v1, v11, v7}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 340
    .line 341
    .line 342
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_a

    .line 347
    .line 348
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iput v4, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 353
    .line 354
    iput v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 355
    .line 356
    if-eqz v8, :cond_7

    .line 357
    .line 358
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 359
    .line 360
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 364
    .line 365
    .line 366
    const/high16 v6, 0x40000000    # 2.0f

    .line 367
    .line 368
    div-float/2addr v0, v6

    .line 369
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 370
    .line 371
    .line 372
    const v0, -0x181819

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 376
    .line 377
    .line 378
    iput-object v9, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    iput-object v9, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_7
    iput-object v10, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    iput-object v10, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 388
    .line 389
    .line 390
    :goto_5
    const/4 v6, 0x1

    .line 391
    iput-boolean v6, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 392
    .line 393
    if-eqz v8, :cond_8

    .line 394
    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, "isAvatar"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v2, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v6, "isNotAvatar"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v2, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/a;->j:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 466
    .line 467
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 468
    .line 469
    .line 470
    :goto_6
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    const/4 v6, 0x1

    .line 475
    if-eq v3, v6, :cond_9

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_9

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    .line 485
    .line 486
    :cond_9
    move-object v10, v0

    .line 487
    goto :goto_7

    .line 488
    :catch_0
    move-exception v0

    .line 489
    new-instance v3, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v6, "imageUrl is not valid. imageUrl="

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const-string/jumbo v3, "Q.uniteSearch.SearchTemplatePresenter"

    .line 508
    .line 509
    .line 510
    const/4 v6, 0x1

    .line 511
    invoke-static {v3, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :cond_a
    :goto_7
    invoke-virtual {v1, v10}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Landroid/util/Pair;

    .line 518
    .line 519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :cond_b
    :goto_8
    new-instance v0, Landroid/util/Pair;

    .line 532
    .line 533
    invoke-direct {v0, v7, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v(Ljw2/u;Lcom/tencent/mobileqq/search/view/k;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0, v2, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p1, Ljw2/u;->f0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    const/high16 v5, 0x42480000    # 50.0f

    .line 59
    .line 60
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iput v6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 65
    .line 66
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 71
    .line 72
    const-string/jumbo v5, "leftIcon"

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p1, Ljw2/u;->f0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v5, p2, Lcom/tencent/mobileqq/search/view/k;->N:Lcom/tencent/image/URLImageView;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eq v5, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->N:Lcom/tencent/image/URLImageView;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->N:Lcom/tencent/image/URLImageView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, p1, Ljw2/u;->g0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->P:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v5, p1, Ljw2/u;->g0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->P:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->P:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object v0, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->Q:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v5, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->Q:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->Q:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object v0, p1, Ljw2/u;->h0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->R:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->R:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v5, p1, Ljw2/u;->h0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->R:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-object v0, p1, Ljw2/u;->i0:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 205
    .line 206
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    const/high16 v2, 0x41f00000    # 30.0f

    .line 211
    .line 212
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iput v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 217
    .line 218
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 223
    .line 224
    const-string/jumbo v2, "rightIcon"

    .line 225
    .line 226
    .line 227
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, p1, Ljw2/u;->i0:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v2, p2, Lcom/tencent/mobileqq/search/view/k;->S:Lcom/tencent/image/URLImageView;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eq v2, v3, :cond_6

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 253
    .line 254
    .line 255
    :cond_6
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->S:Lcom/tencent/image/URLImageView;

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->S:Lcom/tencent/image/URLImageView;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/view/k;->p(Ljw2/u;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string/jumbo v2, "#737373"

    .line 282
    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->M:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    const v3, 0x7f0808bd

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->P:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->R:Landroid/widget/TextView;

    .line 309
    .line 310
    const-string/jumbo v2, "#4A4A4A"

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_8
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->M:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    const v3, 0x7f0808bc

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->P:Landroid/widget/TextView;

    .line 335
    .line 336
    const-string/jumbo v3, "#262626"

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->R:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    :goto_5
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->Q:Landroid/widget/TextView;

    .line 356
    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 364
    .line 365
    .line 366
    :cond_9
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->M:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    new-instance v2, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$c;

    .line 369
    .line 370
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$c;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/u;Lcom/tencent/mobileqq/search/view/k;Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/k;->U:Landroid/widget/LinearLayout;

    .line 377
    .line 378
    new-instance v2, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$d;

    .line 379
    .line 380
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$d;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/u;Lcom/tencent/mobileqq/search/view/k;Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method private w(Ljw2/v;Lcom/tencent/mobileqq/search/view/l;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0, v2, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p1, Ljw2/v;->f0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    const/high16 v5, 0x42200000    # 40.0f

    .line 59
    .line 60
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iput v6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 65
    .line 66
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 71
    .line 72
    const-string/jumbo v5, "leftIcon"

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p1, Ljw2/v;->f0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v5, p2, Lcom/tencent/mobileqq/search/view/l;->N:Lcom/tencent/image/URLImageView;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eq v5, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->N:Lcom/tencent/image/URLImageView;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->N:Lcom/tencent/image/URLImageView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, p1, Ljw2/v;->g0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->P:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v3, p1, Ljw2/v;->g0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->P:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->P:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object v0, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->R:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v3, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->R:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->R:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    iget-object v0, p1, Ljw2/v;->h0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->S:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->S:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v3, p1, Ljw2/v;->h0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->S:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-boolean v0, p1, Ljw2/v;->i0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->T:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->T:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_4
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x0

    .line 209
    iget v5, p1, Ljw2/l;->V:I

    .line 210
    .line 211
    const-string/jumbo v6, "0X8009D5C"

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Ljw2/v;->k0:Ljava/util/List;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-lez v0, :cond_7

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    iget v4, p1, Ljw2/l;->V:I

    .line 234
    .line 235
    const-string/jumbo v5, "0X8009D5E"

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/view/l;->p(Ljw2/v;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/l;->M:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    new-instance v2, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$b;

    .line 251
    .line 252
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$b;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/v;Lcom/tencent/mobileqq/search/view/l;Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/widget/SquareImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 35
    .line 36
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected A(Ljw2/w;Lcom/tencent/mobileqq/search/view/m;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v3, v5, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "#737373"

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->N:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->Q:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string/jumbo v4, "#4A4A4A"

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->N:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string/jumbo v6, "#262626"

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->Q:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v3, v0, Ljw2/w;->f0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object/from16 v6, p0

    .line 90
    .line 91
    iget-object v7, v6, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 92
    .line 93
    iput-object v7, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    iput-object v7, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    const/high16 v7, 0x41900000    # 18.0f

    .line 98
    .line 99
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iput v8, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 104
    .line 105
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iput v7, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 110
    .line 111
    const-string/jumbo v7, "askIcon"

    .line 112
    .line 113
    .line 114
    iput-object v7, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v0, Ljw2/w;->f0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v7, v1, Lcom/tencent/mobileqq/search/view/m;->M:Lcom/tencent/image/URLImageView;

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x1

    .line 132
    if-eq v7, v8, :cond_1

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_1

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->M:Lcom/tencent/image/URLImageView;

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object/from16 v6, p0

    .line 150
    .line 151
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->M:Lcom/tencent/image/URLImageView;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object v3, v0, Ljw2/w;->g0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->N:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 179
    .line 180
    iget-object v7, v1, Lcom/tencent/mobileqq/search/view/m;->N:Landroid/widget/TextView;

    .line 181
    .line 182
    const-string/jumbo v8, " "

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->t0(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    float-to-int v7, v7

    .line 190
    const/high16 v9, 0x41b00000    # 22.0f

    .line 191
    .line 192
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    div-int/2addr v2, v7

    .line 197
    const-string/jumbo v7, ""

    .line 198
    .line 199
    .line 200
    move v9, v5

    .line 201
    :goto_2
    if-ge v9, v2, :cond_3

    .line 202
    .line 203
    new-instance v10, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    iget-object v10, v1, Lcom/tencent/mobileqq/search/view/m;->N:Landroid/widget/TextView;

    .line 222
    .line 223
    int-to-float v11, v3

    .line 224
    const/4 v12, 0x2

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Ljw2/w;->g0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget-object v2, v0, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 243
    .line 244
    iget-object v14, v2, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v3, v1, Lcom/tencent/mobileqq/search/view/m;->N:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/view/m;->p(Ljw2/w;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Ljw2/w;->h0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_5

    .line 270
    .line 271
    iget-object v2, v0, Ljw2/w;->i0:Ljava/util/List;

    .line 272
    .line 273
    if-eqz v2, :cond_5

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_5

    .line 280
    .line 281
    iget-object v2, v1, Lcom/tencent/mobileqq/search/view/m;->Q:Landroid/widget/TextView;

    .line 282
    .line 283
    iget-object v0, v0, Ljw2/w;->h0:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/tencent/mobileqq/search/view/m;->Q:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/search/view/m;->Q:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    :goto_3
    return-void
.end method

.method public E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public F(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 p3, 0x8

    .line 32
    .line 33
    if-eq p2, p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method protected G(Ljw2/ab;Lcom/tencent/mobileqq/search/business/net/view/l;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ljw2/ab;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->M:Lcom/tencent/image/URLImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->M:Lcom/tencent/image/URLImageView;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 36
    .line 37
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->M:Lcom/tencent/image/URLImageView;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    iput v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 46
    .line 47
    iget-object v3, p1, Ljw2/ab;->f0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->M:Lcom/tencent/image/URLImageView;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v3, v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->M:Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-object v0, p1, Ljw2/ab;->g0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 108
    .line 109
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 110
    .line 111
    int-to-float v4, v0

    .line 112
    const/4 v5, 0x1

    .line 113
    iget-object v6, p1, Ljw2/ab;->g0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p1, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 116
    .line 117
    iget-object v7, v0, Lcom/tencent/mobileqq/search/util/f;->a:Ljava/util/List;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x1

    .line 122
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M(Landroid/widget/TextView;FILjava/lang/CharSequence;Ljava/util/List;ZZZ)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v3, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v0, p1, Ljw2/ab;->i0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->P:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v3, p1, Ljw2/ab;->i0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->P:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->Q:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->P:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->Q:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object v0, p1, Ljw2/ab;->h0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    iget-object v0, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->R:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object p1, p1, Ljw2/ab;->h0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->R:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->R:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v1, 0x7f0614d8

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->R:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v1, 0x7f0614d7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->P:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_5
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->N:Landroid/widget/TextView;

    .line 273
    .line 274
    const-string/jumbo v0, "#262626"

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->R:Landroid/widget/TextView;

    .line 285
    .line 286
    const-string/jumbo v0, "#737373"

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p2, Lcom/tencent/mobileqq/search/business/net/view/l;->P:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    .line 304
    .line 305
    :goto_4
    return-void
.end method

.method public R(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0101ed

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public S(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    instance-of v1, v0, Ljw2/v;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    move/from16 v2, p3

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a66b0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljw2/v;

    .line 47
    .line 48
    iget-object v3, v1, Ljw2/v;->k0:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_0

    .line 59
    .line 60
    add-int/lit8 v3, v7, 0x1

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v5, 0x14

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    const v2, 0x7f0a17de

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_e

    .line 95
    .line 96
    invoke-virtual {v1}, Ljw2/v;->x()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v6, ""

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_1
    instance-of v1, v0, Ljw2/l;

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    check-cast v1, Ljw2/l;

    .line 139
    .line 140
    iget-wide v8, v1, Ljw2/l;->N:J

    .line 141
    .line 142
    const-wide/16 v2, 0x451

    .line 143
    .line 144
    cmp-long v2, v8, v2

    .line 145
    .line 146
    if-eqz v2, :cond_d

    .line 147
    .line 148
    const-wide/16 v2, 0x452

    .line 149
    .line 150
    cmp-long v2, v8, v2

    .line 151
    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_2
    const-wide/16 v2, 0x3eb

    .line 157
    .line 158
    cmp-long v11, v8, v2

    .line 159
    .line 160
    if-eqz v11, :cond_c

    .line 161
    .line 162
    invoke-virtual {v1}, Ljw2/l;->S()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_3
    const-wide/16 v2, 0x6a5

    .line 171
    .line 172
    cmp-long v2, v8, v2

    .line 173
    .line 174
    if-nez v2, :cond_4

    .line 175
    .line 176
    const v2, 0x7f0a2e70

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-eqz v10, :cond_e

    .line 184
    .line 185
    invoke-virtual {v1}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object v11, v0

    .line 219
    check-cast v11, Ljw2/l;

    .line 220
    .line 221
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/model/v;->B()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move-object v0, v10

    .line 226
    move-object v1, v2

    .line 227
    move-object v2, v3

    .line 228
    move-object v3, v4

    .line 229
    move/from16 v4, p3

    .line 230
    .line 231
    move-object v7, v8

    .line 232
    move-object v8, v9

    .line 233
    move-object v9, v12

    .line 234
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/search/util/an;->t(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/search/util/an;->k(Landroid/view/View;I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_4
    const-wide/16 v2, 0x454

    .line 247
    .line 248
    cmp-long v2, v8, v2

    .line 249
    .line 250
    if-nez v2, :cond_6

    .line 251
    .line 252
    const v1, 0x7f0a6093

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/16 v2, 0x16

    .line 260
    .line 261
    if-eqz v1, :cond_5

    .line 262
    .line 263
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string/jumbo v4, "1"

    .line 268
    .line 269
    .line 270
    invoke-static {v7, v4, v3}, Lcom/tencent/mobileqq/search/util/an;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/an;->g(Ljava/lang/String;)Ljava/util/HashMap;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    const-class v3, Lcom/tencent/mobileqq/search/api/ISearchGuildDaTongApi;

    .line 281
    .line 282
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchGuildDaTongApi;

    .line 287
    .line 288
    invoke-interface {v3, v1, v0, v7}, Lcom/tencent/mobileqq/search/api/ISearchGuildDaTongApi;->reportDaTongForGuildItem(Landroid/view/View;Lcom/tencent/mobileqq/search/model/q;I)V

    .line 289
    .line 290
    .line 291
    :cond_5
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/search/util/an;->k(Landroid/view/View;I)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_6
    const-wide/16 v2, 0x455

    .line 297
    .line 298
    cmp-long v2, v8, v2

    .line 299
    .line 300
    if-nez v2, :cond_7

    .line 301
    .line 302
    const v0, 0x7f0a608d

    .line 303
    .line 304
    .line 305
    move-object v12, p0

    .line 306
    invoke-direct {p0, v1, v10, v7, v0}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->o(Ljw2/l;Landroid/view/View;II)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_7
    move-object v12, p0

    .line 312
    const-wide/16 v2, 0x457

    .line 313
    .line 314
    cmp-long v11, v8, v2

    .line 315
    .line 316
    if-eqz v11, :cond_b

    .line 317
    .line 318
    const-wide/16 v2, 0x45a

    .line 319
    .line 320
    cmp-long v2, v8, v2

    .line 321
    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    const-wide/16 v2, 0x45b

    .line 325
    .line 326
    cmp-long v2, v8, v2

    .line 327
    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    const-wide/16 v2, 0x45c

    .line 331
    .line 332
    cmp-long v2, v8, v2

    .line 333
    .line 334
    if-nez v2, :cond_8

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_8
    const-wide/16 v1, 0x456

    .line 338
    .line 339
    cmp-long v1, v8, v1

    .line 340
    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    const-wide/16 v1, 0x45f

    .line 344
    .line 345
    cmp-long v1, v8, v1

    .line 346
    .line 347
    if-nez v1, :cond_9

    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_9
    const-wide/16 v1, 0x45d

    .line 351
    .line 352
    cmp-long v1, v8, v1

    .line 353
    .line 354
    if-nez v1, :cond_f

    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object/from16 v0, p2

    .line 377
    .line 378
    move/from16 v1, p3

    .line 379
    .line 380
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string/jumbo v1, "is_manual_operation"

    .line 389
    .line 390
    .line 391
    invoke-static {v10, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 395
    .line 396
    invoke-static {v10, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_a
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object/from16 v0, p2

    .line 422
    .line 423
    move/from16 v1, p3

    .line 424
    .line 425
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_b
    :goto_1
    if-eqz v10, :cond_f

    .line 431
    .line 432
    invoke-virtual {v1}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const/4 v9, 0x0

    .line 465
    move-object v13, v0

    .line 466
    check-cast v13, Ljw2/l;

    .line 467
    .line 468
    invoke-virtual {v13}, Lcom/tencent/mobileqq/search/model/v;->B()Ljava/util/Map;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    move-object/from16 v0, p2

    .line 473
    .line 474
    move-object v1, v2

    .line 475
    move-object v2, v3

    .line 476
    move-object v3, v4

    .line 477
    move/from16 v4, p3

    .line 478
    .line 479
    move-object v7, v8

    .line 480
    move-object v8, v9

    .line 481
    move-object v9, v14

    .line 482
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/search/util/an;->t(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/search/util/an;->k(Landroid/view/View;I)V

    .line 490
    .line 491
    .line 492
    if-nez v11, :cond_f

    .line 493
    .line 494
    iget-object v0, v13, Ljw2/l;->R:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_f

    .line 501
    .line 502
    iget-object v0, v13, Ljw2/l;->R:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/search/util/an;->u(Landroid/view/View;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_c
    :goto_2
    move-object v12, p0

    .line 509
    invoke-virtual {v1}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    move/from16 v5, p3

    .line 544
    .line 545
    move-object v7, v8

    .line 546
    move-object v8, v9

    .line 547
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    if-nez v11, :cond_f

    .line 551
    .line 552
    check-cast v0, Ljw2/l;

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/search/util/an;->k(Landroid/view/View;I)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_d
    :goto_3
    move-object v12, p0

    .line 563
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->h(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/x;->d(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    move/from16 v2, p3

    .line 586
    .line 587
    move-object v4, v11

    .line 588
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/an;->n(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    check-cast v0, Ljw2/l;

    .line 592
    .line 593
    iget-object v5, v0, Ljw2/l;->U:Ljava/lang/String;

    .line 594
    .line 595
    move-object v0, p0

    .line 596
    move-wide v2, v8

    .line 597
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->P(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_e
    :goto_4
    move-object v12, p0

    .line 602
    :cond_f
    :goto_5
    return-void
.end method

.method public bridge synthetic b(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;)V
    .locals 0

    .line 1
    check-cast p1, Ljw2/l;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/business/net/view/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->p(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    check-cast p1, Ljw2/l;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/business/net/view/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->S(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Ljw2/l;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/business/net/view/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->h(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getToken()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public h(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->t()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, p1, Ljw2/l;->Z:Z

    .line 14
    .line 15
    iget v4, p1, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 16
    .line 17
    iget-boolean v5, p1, Lcom/tencent/mobileqq/search/model/v;->m:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lpv2/m;->c(IILandroid/view/View;ZIZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljw2/l;->M()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchBindView;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :pswitch_0
    goto/16 :goto_1

    .line 32
    .line 33
    :pswitch_1
    move-object v0, p1

    .line 34
    check-cast v0, Ljw2/x;

    .line 35
    .line 36
    move-object v1, p2

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;->r(Ljw2/x;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :pswitch_2
    move-object v0, p1

    .line 47
    check-cast v0, Ljw2/g;

    .line 48
    .line 49
    move-object v1, p2

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/a;->p(Ljw2/g;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_3
    move-object v0, p1

    .line 62
    check-cast v0, Ljw2/ae;

    .line 63
    .line 64
    move-object v1, p2

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/search/model/ad;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/model/ad;->p(Ljw2/o;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_4
    move-object v0, p1

    .line 73
    check-cast v0, Ljw2/t;

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/j;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/business/net/view/j;->p(Ljw2/o;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :pswitch_5
    move-object v0, p1

    .line 84
    check-cast v0, Ljw2/aa;

    .line 85
    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Lnw2/a;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lnw2/a;->s(Ljw2/aa;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_6
    move-object v0, p1

    .line 95
    check-cast v0, Ljw2/q;

    .line 96
    .line 97
    move-object v2, p2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/search/business/game/e;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchBindView;

    .line 105
    .line 106
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/search/api/ISearchBindView;->bindNetSearchGameView(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_7
    move-object v0, p1

    .line 112
    check-cast v0, Ljw2/r;

    .line 113
    .line 114
    move-object v2, p2

    .line 115
    check-cast v2, Lew2/g;

    .line 116
    .line 117
    new-instance v3, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->m:Lhv2/c;

    .line 123
    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    iget v4, v4, Lhv2/c;->m:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 v4, -0x1

    .line 130
    :goto_0
    const-string/jumbo v5, "guild_search_item_int_from_type"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "guild_search_item_boolean_show_guild"

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->L()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchBindView;

    .line 151
    .line 152
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchBindView;->bindNetSearchGuildItemView(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :pswitch_8
    move-object v0, p1

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/search/model/ab;

    .line 159
    .line 160
    move-object v1, p2

    .line 161
    check-cast v1, Lcom/tencent/mobileqq/search/view/i;

    .line 162
    .line 163
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->u(Lcom/tencent/mobileqq/search/model/ab;Lcom/tencent/mobileqq/search/view/i;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_9
    move-object v0, p1

    .line 169
    check-cast v0, Ljw2/v;

    .line 170
    .line 171
    move-object v1, p2

    .line 172
    check-cast v1, Lcom/tencent/mobileqq/search/view/l;

    .line 173
    .line 174
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->w(Ljw2/v;Lcom/tencent/mobileqq/search/view/l;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_a
    move-object v0, p1

    .line 180
    check-cast v0, Ljw2/u;

    .line 181
    .line 182
    move-object v1, p2

    .line 183
    check-cast v1, Lcom/tencent/mobileqq/search/view/k;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->v(Ljw2/u;Lcom/tencent/mobileqq/search/view/k;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_b
    move-object v0, p1

    .line 191
    check-cast v0, Ljw2/w;

    .line 192
    .line 193
    move-object v1, p2

    .line 194
    check-cast v1, Lcom/tencent/mobileqq/search/view/m;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->A(Ljw2/w;Lcom/tencent/mobileqq/search/view/m;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_c
    move-object v0, p1

    .line 202
    check-cast v0, Ljw2/ab;

    .line 203
    .line 204
    move-object v1, p2

    .line 205
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/l;

    .line 206
    .line 207
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->G(Ljw2/ab;Lcom/tencent/mobileqq/search/business/net/view/l;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_d
    move-object v0, p1

    .line 212
    check-cast v0, Lcom/tencent/mobileqq/search/model/y;

    .line 213
    .line 214
    move-object v1, p2

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/search/view/g;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->r(Lcom/tencent/mobileqq/search/model/y;Lcom/tencent/mobileqq/search/view/g;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_e
    move-object v0, p1

    .line 222
    check-cast v0, Ljw2/m;

    .line 223
    .line 224
    move-object v1, p2

    .line 225
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/d;

    .line 226
    .line 227
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->l(Ljw2/m;Lcom/tencent/mobileqq/search/business/net/view/d;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_f
    move-object v0, p1

    .line 232
    check-cast v0, Ljw2/p;

    .line 233
    .line 234
    move-object v1, p2

    .line 235
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/g;

    .line 236
    .line 237
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->q(Ljw2/p;Lcom/tencent/mobileqq/search/business/net/view/g;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_10
    move-object v0, p1

    .line 242
    check-cast v0, Ljw2/z;

    .line 243
    .line 244
    move-object v1, p2

    .line 245
    check-cast v1, Lcom/tencent/mobileqq/search/view/n;

    .line 246
    .line 247
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->C(Ljw2/z;Lcom/tencent/mobileqq/search/view/n;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_11
    move-object v0, p1

    .line 252
    check-cast v0, Ljw2/y;

    .line 253
    .line 254
    move-object v1, p2

    .line 255
    check-cast v1, Lcom/tencent/mobileqq/search/view/o;

    .line 256
    .line 257
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->B(Ljw2/y;Lcom/tencent/mobileqq/search/view/o;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_12
    move-object v0, p1

    .line 262
    check-cast v0, Lcom/tencent/mobileqq/search/model/z;

    .line 263
    .line 264
    move-object v1, p2

    .line 265
    check-cast v1, Lcom/tencent/mobileqq/search/view/h;

    .line 266
    .line 267
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->s(Lcom/tencent/mobileqq/search/model/z;Lcom/tencent/mobileqq/search/view/h;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_13
    move-object v0, p1

    .line 272
    check-cast v0, Ljw2/ac;

    .line 273
    .line 274
    move-object v1, p2

    .line 275
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/m;

    .line 276
    .line 277
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->K(Ljw2/ac;Lcom/tencent/mobileqq/search/business/net/view/m;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_14
    move-object v0, p1

    .line 282
    check-cast v0, Ljw2/k;

    .line 283
    .line 284
    move-object v1, p2

    .line 285
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/b;

    .line 286
    .line 287
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->k(Ljw2/k;Lcom/tencent/mobileqq/search/business/net/view/b;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :pswitch_15
    move-object v0, p1

    .line 292
    check-cast v0, Ljw2/ad;

    .line 293
    .line 294
    move-object v1, p2

    .line 295
    check-cast v1, Lcom/tencent/mobileqq/search/business/net/view/n;

    .line 296
    .line 297
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->L(Ljw2/ad;Lcom/tencent/mobileqq/search/business/net/view/n;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :pswitch_16
    move-object v0, p1

    .line 302
    check-cast v0, Ljw2/i;

    .line 303
    .line 304
    move-object v1, p2

    .line 305
    check-cast v1, Ljw2/j;

    .line 306
    .line 307
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->j(Ljw2/i;Ljw2/j;)V

    .line 308
    .line 309
    .line 310
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->i(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljw2/l;->T()V

    .line 314
    .line 315
    .line 316
    iget-object v0, p1, Ljw2/l;->a0:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->p(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V

    .line 325
    .line 326
    .line 327
    :cond_1
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected i(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected m(Ljw2/l;Landroid/view/View;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    move-object v1, p2

    .line 34
    move v5, p3

    .line 35
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->i:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1, v0}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;ZLandroid/widget/ImageView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v3, 0x2

    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    iget-wide v3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->h:J

    .line 73
    .line 74
    sput-wide v3, Lcom/tencent/mobileqq/search/util/SearchUtils;->c:J

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$10;

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$10;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Landroid/widget/ImageView;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    const p1, 0x7f120659

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->m:Lhv2/c;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lhv2/c;->notifyDataSetChanged()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;

    .line 103
    .line 104
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;-><init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Landroid/widget/ImageView;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    const p1, 0x7f120657

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void
.end method

.method public p(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/o;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljw2/l;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lqv2/g;->f()Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->w(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/model/o;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/search/model/y;Lcom/tencent/mobileqq/search/view/g;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/search/view/g;->M:Lcom/tencent/widget/HorizontalListView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhv2/g;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lhv2/g;->d()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    :cond_1
    new-instance v0, Lhv2/g;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->m:Lhv2/c;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, v1, Lhv2/c;->m:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, -0x1

    .line 40
    :goto_0
    iget-object v2, p2, Lcom/tencent/mobileqq/search/view/g;->M:Lcom/tencent/widget/HorizontalListView;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1, v2}, Lhv2/g;-><init>(Lcom/tencent/mobileqq/search/model/y;ILcom/tencent/widget/HorizontalListView;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/tencent/mobileqq/search/view/g;->M:Lcom/tencent/widget/HorizontalListView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {v0}, Lhv2/g;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eq v1, v2, :cond_4

    .line 57
    .line 58
    iput-object p1, p2, Lcom/tencent/mobileqq/search/view/g;->N:Lcom/tencent/mobileqq/search/model/y;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/search/view/g;->M:Lcom/tencent/widget/HorizontalListView;

    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/mobileqq/search/model/y;->n0:I

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lcom/tencent/widget/HorizontalListView;->resetCurrentX(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lhv2/g;->setData(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    const-string/jumbo p2, "bindHorSlidingContainerTemplateView, containerItem.horizontalModelItems is empty"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "Q.uniteSearch.SearchTemplatePresenter"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    return-void
.end method

.method protected s(Lcom/tencent/mobileqq/search/model/z;Lcom/tencent/mobileqq/search/view/h;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lqv2/g;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "Q.uniteSearch.SearchTemplatePresenter"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/view/h;->p(Lcom/tencent/mobileqq/search/model/z;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p2, Lcom/tencent/mobileqq/search/view/h;->M:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eq v0, v3, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "bindHorizontalContainerTemplateView, view.size != model.size"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-ge v1, v0, :cond_2

    .line 57
    .line 58
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljw2/s;

    .line 65
    .line 66
    iget-object v3, p2, Lcom/tencent/mobileqq/search/view/h;->M:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/search/business/net/view/h;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljw2/s;->Z(Lcom/tencent/mobileqq/search/business/net/view/h;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const-string/jumbo p1, "bindHorizontalContainerTemplateView, containerItem.horizontalModelItems is empty"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/search/model/ab;Lcom/tencent/mobileqq/search/view/i;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/ab;->f0:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "Q.uniteSearch.SearchTemplatePresenter"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/view/i;->p(Lcom/tencent/mobileqq/search/model/ab;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/ab;->f0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v3, p2, Lcom/tencent/mobileqq/search/view/i;->M:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "bindIndividualContainerTemplateView, vas_search, view.size != model.size"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/ab;->f0:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/ab;->f0:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljw2/s;

    .line 55
    .line 56
    iget-object v3, p2, Lcom/tencent/mobileqq/search/view/i;->M:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/search/business/net/view/h;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljw2/s;->Z(Lcom/tencent/mobileqq/search/business/net/view/h;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/ab;->f0:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljw2/l;

    .line 74
    .line 75
    iget-object v3, p2, Lcom/tencent/mobileqq/search/view/i;->M:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/search/business/net/view/h;

    .line 82
    .line 83
    invoke-virtual {v3}, Lqv2/g;->getView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->m(Ljw2/l;Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/model/ab;->Z(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const-string/jumbo p1, "bindIndividualContainerTemplateView, vas_search, containerItem.horizontalModelItems is empty"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public y(Landroid/content/Context;Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/high16 v2, 0x42780000    # 62.0f

    .line 6
    .line 7
    packed-switch p5, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    move-object/from16 v10, p6

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v18

    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v19

    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    move-object/from16 v14, p0

    .line 54
    .line 55
    move-object/from16 v15, p2

    .line 56
    .line 57
    move-object/from16 v16, p3

    .line 58
    .line 59
    move-object/from16 v17, p4

    .line 60
    .line 61
    move-object/from16 v21, p6

    .line 62
    .line 63
    move-object/from16 v22, p7

    .line 64
    .line 65
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_2
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const v9, 0x7f08222f

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    move-object/from16 v2, p3

    .line 89
    .line 90
    move-object/from16 v3, p4

    .line 91
    .line 92
    move-object/from16 v7, p6

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_3
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x1

    .line 106
    .line 107
    move-object/from16 v11, p0

    .line 108
    .line 109
    move-object/from16 v12, p2

    .line 110
    .line 111
    move-object/from16 v13, p3

    .line 112
    .line 113
    move-object/from16 v14, p4

    .line 114
    .line 115
    move/from16 v15, p8

    .line 116
    .line 117
    move/from16 v16, p8

    .line 118
    .line 119
    move-object/from16 v18, p6

    .line 120
    .line 121
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_4
    const/4 v6, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const v9, 0x7f08222f

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    move-object/from16 v2, p3

    .line 137
    .line 138
    move-object/from16 v3, p4

    .line 139
    .line 140
    move/from16 v4, p8

    .line 141
    .line 142
    move/from16 v5, p8

    .line 143
    .line 144
    move-object/from16 v7, p6

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_5
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const v20, 0x7f08222f

    .line 155
    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    move-object/from16 v11, p0

    .line 160
    .line 161
    move-object/from16 v12, p2

    .line 162
    .line 163
    move-object/from16 v13, p3

    .line 164
    .line 165
    move-object/from16 v14, p4

    .line 166
    .line 167
    move/from16 v15, p8

    .line 168
    .line 169
    move/from16 v16, p8

    .line 170
    .line 171
    move-object/from16 v18, p6

    .line 172
    .line 173
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_6
    move/from16 v5, p8

    .line 178
    .line 179
    int-to-float v0, v5

    .line 180
    const v1, 0x3fb33333    # 1.4f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v0, v1

    .line 184
    float-to-int v6, v0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    move-object/from16 v3, p4

    .line 196
    .line 197
    move/from16 v4, p8

    .line 198
    .line 199
    move v5, v6

    .line 200
    move v6, v7

    .line 201
    move-object/from16 v7, p6

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_7
    move/from16 v5, p8

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    move-object/from16 v0, p0

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    move-object/from16 v2, p3

    .line 218
    .line 219
    move-object/from16 v3, p4

    .line 220
    .line 221
    move/from16 v4, p8

    .line 222
    .line 223
    move-object/from16 v7, p6

    .line 224
    .line 225
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V

    .line 226
    .line 227
    .line 228
    :goto_0
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lcom/tencent/mobileqq/widget/SquareImageView;Landroid/widget/ImageView;Landroid/widget/TextView;IIZLjava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lcom/tencent/mobileqq/search/activity/PublicAcntSearchActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x42480000    # 50.0f

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    iput p5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    int-to-float v2, p4

    .line 49
    mul-float/2addr v2, v1

    .line 50
    int-to-float v1, p5

    .line 51
    div-float/2addr v2, v1

    .line 52
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setImageScale(FF)V

    .line 57
    .line 58
    .line 59
    :goto_1
    if-eqz p6, :cond_2

    .line 60
    .line 61
    const-string/jumbo p6, "#66000000"

    .line 62
    .line 63
    .line 64
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p6

    .line 68
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 p6, -0x1

    .line 73
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 74
    .line 75
    .line 76
    :goto_2
    const/16 p6, 0x8

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p9, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, p9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_3
    if-eqz p8, :cond_4

    .line 92
    .line 93
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {p3, p6}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 110
    .line 111
    invoke-virtual {p2, v0, v0, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    const/4 p3, 0x1

    .line 115
    :try_start_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p6

    .line 119
    if-nez p6, :cond_6

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 122
    .line 123
    .line 124
    move-result-object p6

    .line 125
    iput p4, p6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 126
    .line 127
    iput p5, p6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 128
    .line 129
    iget-object p4, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 130
    .line 131
    iput-object p4, p6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    iput-object p4, p6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    if-eqz p10, :cond_5

    .line 136
    .line 137
    const-string/jumbo p4, "isAvatar"

    .line 138
    .line 139
    .line 140
    iput-object p4, p6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p7, p6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    sget-object p5, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 147
    .line 148
    invoke-virtual {p4, p5}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 149
    .line 150
    .line 151
    move-object p2, p4

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    const-string/jumbo p4, "isNotAvatar"

    .line 154
    .line 155
    .line 156
    iput-object p4, p6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p7, p6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 159
    .line 160
    .line 161
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 162
    move-object v3, p4

    .line 163
    move-object p4, p2

    .line 164
    move-object p2, v3

    .line 165
    :goto_5
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 166
    .line 167
    .line 168
    move-result p5

    .line 169
    if-eq p5, p3, :cond_6

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 172
    .line 173
    .line 174
    move-result p5

    .line 175
    if-eqz p5, :cond_6

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :catch_0
    move-exception p2

    .line 182
    move-object v3, p4

    .line 183
    move-object p4, p2

    .line 184
    move-object p2, v3

    .line 185
    goto :goto_6

    .line 186
    :catch_1
    move-exception p4

    .line 187
    :goto_6
    new-instance p5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p6, "imageUrl is not valid. imageUrl="

    .line 193
    .line 194
    .line 195
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p5

    .line 205
    const-string/jumbo p6, "Q.uniteSearch.SearchTemplatePresenter"

    .line 206
    .line 207
    .line 208
    invoke-static {p6, p3, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_7
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
