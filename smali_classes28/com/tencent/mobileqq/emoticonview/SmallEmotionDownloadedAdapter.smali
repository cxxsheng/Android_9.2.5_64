.class public Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;
.super Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SmallEmotionDownloadedAdapter"

.field public static final TYPE_BTN:I = 0x1

.field public static final TYPE_DATA:I


# instance fields
.field private businessType:I

.field protected callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field protected emojiWidth:I

.field protected emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field private interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p2

    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move v3, p4

    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    move/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v6, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v7, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v8, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object p3, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v9, v2, v3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    aput-object v10, v2, v3

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    move/from16 v0, p9

    .line 87
    .line 88
    iput v0, v7, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->businessType:I

    .line 89
    .line 90
    iput-object v9, v7, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 91
    .line 92
    iput-object v10, v7, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 93
    .line 94
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 95
    .line 96
    return-void
.end method

.method private isKanDian()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->businessType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->isKanDian()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    :goto_0
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public getEmoticonPackage()Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x6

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
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v5, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iget p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->widthPixels:I

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 44
    .line 45
    const/high16 v4, 0x41900000    # 18.0f

    .line 46
    .line 47
    mul-float/2addr v0, v4

    .line 48
    float-to-int v0, v0

    .line 49
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 50
    .line 51
    add-int/lit8 v6, v5, 0x1

    .line 52
    .line 53
    mul-int/2addr v0, v6

    .line 54
    sub-int/2addr p4, v0

    .line 55
    div-int/2addr p4, v5

    .line 56
    iput p4, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emojiWidth:I

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->getItemViewType(I)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    if-nez p4, :cond_9

    .line 68
    .line 69
    if-nez p3, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 76
    .line 77
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-string/jumbo p4, "getEmotionView position = "

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "SmallEmotionDownloadedAdapter"

    .line 85
    .line 86
    .line 87
    if-nez p3, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p4, ";view from inflater"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {v6, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 120
    .line 121
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 122
    .line 123
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 128
    .line 129
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 130
    .line 131
    .line 132
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->businessType:I

    .line 133
    .line 134
    invoke-direct {p3, p4, v6, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setPanelType(I)V

    .line 138
    .line 139
    .line 140
    new-instance p4, Landroid/widget/AbsListView$LayoutParams;

    .line 141
    .line 142
    invoke-direct {p4, v5, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 149
    .line 150
    .line 151
    iget p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 152
    .line 153
    mul-float/2addr p4, v4

    .line 154
    float-to-int p4, p4

    .line 155
    invoke-virtual {p3, v3, p4, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    move p4, v3

    .line 159
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 160
    .line 161
    if-ge p4, v1, :cond_3

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v1, v5}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emojiWidth:I

    .line 173
    .line 174
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 178
    .line 179
    mul-float/2addr v6, v4

    .line 180
    float-to-int v6, v6

    .line 181
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 190
    .line 191
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p4, p4, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_3

    .line 214
    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p4, ";view from cache"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p4

    .line 236
    invoke-static {v6, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    move-object p4, p3

    .line 240
    check-cast p4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 243
    .line 244
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 245
    .line 246
    .line 247
    iget p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 248
    .line 249
    invoke-virtual {p0, p4, p3}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 250
    .line 251
    .line 252
    move-object p4, p3

    .line 253
    check-cast p4, Landroid/view/ViewGroup;

    .line 254
    .line 255
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 256
    .line 257
    new-array v1, v1, [Lcom/tencent/image/URLImageView;

    .line 258
    .line 259
    iput-object v1, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 260
    .line 261
    move v1, v3

    .line 262
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 263
    .line 264
    if-ge v1, v4, :cond_4

    .line 265
    .line 266
    iget-object v4, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 267
    .line 268
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 273
    .line 274
    aput-object v5, v4, v1

    .line 275
    .line 276
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_4
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    move p4, v3

    .line 283
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 284
    .line 285
    if-ge p4, v1, :cond_e

    .line 286
    .line 287
    mul-int/2addr v1, p2

    .line 288
    add-int/2addr v1, p4

    .line 289
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    sub-int/2addr v4, v2

    .line 296
    const/4 v5, 0x0

    .line 297
    if-le v1, v4, :cond_6

    .line 298
    .line 299
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 300
    .line 301
    aget-object v1, v1, p4

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 307
    .line 308
    aget-object v1, v1, p4

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    iget-object v4, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 315
    .line 316
    aget-object v4, v4, p4

    .line 317
    .line 318
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 325
    .line 326
    instance-of v6, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 327
    .line 328
    if-eqz v6, :cond_7

    .line 329
    .line 330
    move-object v5, v1

    .line 331
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 332
    .line 333
    :cond_7
    if-nez v5, :cond_8

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_8
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 337
    .line 338
    aget-object v1, v1, p4

    .line 339
    .line 340
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 344
    .line 345
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 346
    .line 347
    invoke-virtual {v5, v1, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v4, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :goto_3
    add-int/lit8 p4, p4, 0x1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_9
    if-nez p3, :cond_e

    .line 361
    .line 362
    new-instance p3, Landroid/widget/RelativeLayout;

    .line 363
    .line 364
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 365
    .line 366
    invoke-direct {p3, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    .line 370
    .line 371
    const/high16 p4, 0x42640000    # 57.0f

    .line 372
    .line 373
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 374
    .line 375
    mul-float/2addr v4, p4

    .line 376
    float-to-int p4, v4

    .line 377
    invoke-direct {p2, v5, p4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    new-instance p2, Landroid/widget/LinearLayout;

    .line 384
    .line 385
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 386
    .line 387
    invoke-direct {p2, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 391
    .line 392
    const/4 v4, -0x2

    .line 393
    invoke-direct {p4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 394
    .line 395
    .line 396
    const/16 v6, 0xd

    .line 397
    .line 398
    invoke-virtual {p4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 405
    .line 406
    iget-object p4, p4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p0, p4, v2}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->hasRecommendDressup(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result p4

    .line 412
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    .line 414
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 418
    .line 419
    .line 420
    const/16 v5, 0x10

    .line 421
    .line 422
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 423
    .line 424
    new-instance v6, Landroid/widget/TextView;

    .line 425
    .line 426
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 427
    .line 428
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    const/high16 v7, 0x41600000    # 14.0f

    .line 432
    .line 433
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 434
    .line 435
    .line 436
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 437
    .line 438
    if-eqz p4, :cond_a

    .line 439
    .line 440
    const v8, 0x7f123e11

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_a
    const v8, 0x7f123e12

    .line 445
    .line 446
    .line 447
    :goto_4
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    const v7, -0x888889

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 464
    .line 465
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x40a00000    # 5.0f

    .line 469
    .line 470
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 471
    .line 472
    mul-float/2addr v6, v4

    .line 473
    float-to-int v4, v6

    .line 474
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 475
    .line 476
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 477
    .line 478
    new-instance v4, Landroid/widget/ImageView;

    .line 479
    .line 480
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 481
    .line 482
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 486
    .line 487
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const v6, 0x7f0831ab

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    iput-object p2, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->linearLayout:Landroid/widget/LinearLayout;

    .line 508
    .line 509
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;

    .line 510
    .line 511
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;-><init>(Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->businessType:I

    .line 518
    .line 519
    if-ne p2, v1, :cond_b

    .line 520
    .line 521
    iget-object p2, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->linearLayout:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_b
    iget-object p2, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;->linearLayout:Landroid/widget/LinearLayout;

    .line 528
    .line 529
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    :goto_5
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 536
    .line 537
    if-nez p1, :cond_c

    .line 538
    .line 539
    const-string/jumbo p1, ""

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_c
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    :goto_6
    move-object v0, p1

    .line 548
    const-string/jumbo v1, "ep_mall"

    .line 549
    .line 550
    .line 551
    const-string/jumbo v2, "exp_bq_detail"

    .line 552
    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    const/4 v4, 0x1

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 560
    .line 561
    iget-object v8, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 562
    .line 563
    if-eqz p4, :cond_d

    .line 564
    .line 565
    const-string/jumbo p1, "1"

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_d
    const-string/jumbo p1, "2"

    .line 570
    .line 571
    .line 572
    :goto_7
    move-object v9, p1

    .line 573
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_e
    return-object p3
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->isKanDian()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    sub-int/2addr v0, v2

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    return v1
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->isKanDian()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_0
    return v0
.end method

.method public hasRecommendDressup(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;->getEmotionRecommend(Ljava/lang/String;Z)Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;->hasRecommendDressup:Z

    .line 48
    .line 49
    return p1
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$SmallEmotionDownloadedViewHolder;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
