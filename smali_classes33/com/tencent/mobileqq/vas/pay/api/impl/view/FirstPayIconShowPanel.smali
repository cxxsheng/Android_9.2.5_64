.class public Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final PAY_LAYOUT_HEIGHT_NO_BANNER_DP:I = 0xc8


# instance fields
.field private mActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mButtonFirstShow:Landroid/widget/Button;

.field private mCurrentActivityClassName:Ljava/lang/String;

.field private mFirstPayImg:Landroid/widget/ImageView;

.field public mFirstPayPanel:Landroid/widget/PopupWindow;

.field private mFirstPayTxt:Landroid/widget/TextView;

.field private mFirstShowView:Landroid/view/View;

.field private mIsBCoin:Z

.field private mIsNight:Z

.field private mRootView:Landroid/view/View;

.field private offerIdB:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mIsNight:Z

    .line 9
    .line 10
    const-string/jumbo v0, "1450030431"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->offerIdB:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mIsBCoin:Z

    .line 17
    .line 18
    return-void
.end method

.method private handleWindowAnimationOff()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$3;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$3;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private handleWindowAnimationOn()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$4;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$4;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private initPanelView(Landroid/app/Activity;Ln63/b$a;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mIsNight:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p2, Ln63/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p2, Ln63/b$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mIsNight:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const v3, 0x7f0d1a0e

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const v3, 0x7f0d1a0d

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mRootView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Lcom/tencent/image/RegionDrawable;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    check-cast v2, Lcom/tencent/image/RegionDrawable;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v3, v5, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v3, v5

    .line 77
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mRootView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sub-int/2addr v3, v5

    .line 84
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    mul-int/2addr v5, v3

    .line 89
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    div-int/2addr v5, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v3, v4

    .line 96
    move v5, v3

    .line 97
    :goto_3
    if-eqz v3, :cond_6

    .line 98
    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_5
    const/high16 v2, 0x43480000    # 200.0f

    .line 104
    .line 105
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    float-to-int p1, p1

    .line 110
    add-int/2addr p1, v5

    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mRootView:Landroid/view/View;

    .line 112
    .line 113
    const v6, 0x7f0a5bcc    # 1.839101E38f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstShowView:Landroid/view/View;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mRootView:Landroid/view/View;

    .line 123
    .line 124
    const v6, 0x7f0a2bb4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayImg:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mRootView:Landroid/view/View;

    .line 136
    .line 137
    const v6, 0x7f0a7423

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayTxt:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mRootView:Landroid/view/View;

    .line 149
    .line 150
    const v6, 0x7f0a0c0b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/widget/Button;

    .line 158
    .line 159
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mButtonFirstShow:Landroid/widget/Button;

    .line 160
    .line 161
    new-instance v6, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$a;

    .line 162
    .line 163
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$a;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayImg:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 176
    .line 177
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 178
    .line 179
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayImg:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayImg:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayTxt:Landroid/widget/TextView;

    .line 192
    .line 193
    iget-object p2, p2, Ln63/b$a;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Landroid/widget/PopupWindow;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mRootView:Landroid/view/View;

    .line 201
    .line 202
    const/4 v2, -0x1

    .line 203
    invoke-direct {p2, v0, v2, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 204
    .line 205
    .line 206
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 207
    .line 208
    const p1, 0x7f1307ce

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 215
    .line 216
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 217
    .line 218
    invoke-direct {p2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 242
    .line 243
    .line 244
    return v4

    .line 245
    :cond_6
    :goto_4
    return v1
.end method

.method private reportShowFirstPayPanel(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0AND06MK9E48EOTF"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "huobi_sdkversion"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "v1.5.0"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mIsBCoin:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->offerIdB:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v1, "1450030730"

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string/jumbo v2, "huobi_extra_param"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "pgid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "pg_huobi_new_user_guidance"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mDtData:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mDtData:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstShowView:Landroid/view/View;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstShowView:Landroid/view/View;

    .line 92
    .line 93
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "pgin"

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstShowView:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public directdPay(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public hidePayPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel$2;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public initAndShowPayPanel(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public isSwitchEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mCurrentActivityClassName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->handleWindowAnimationOff()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mCurrentActivityClassName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->handleWindowAnimationOn()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->hidePayPanel()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mActivity:Lmqq/util/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mActivity:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public showFirstPayIconShowPanel(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Ln63/b$a;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mIsBCoin:Z

    .line 10
    .line 11
    new-instance p4, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p4, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mActivity:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mCurrentActivityClassName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->initPanelView(Landroid/app/Activity;Ln63/b$a;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->mFirstPayPanel:Landroid/widget/PopupWindow;

    .line 44
    .line 45
    const/16 p4, 0x55

    .line 46
    .line 47
    invoke-virtual {p3, p1, p4, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->reportShowFirstPayPanel(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    :goto_0
    return v0
.end method
