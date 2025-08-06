.class public Lcom/tencent/widget/RecentDynamicAvatarView;
.super Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/IRecentImgv;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected M:F

.field protected N:F

.field protected P:F

.field protected Q:Landroid/graphics/Paint;

.field protected R:Landroid/graphics/Paint;

.field protected S:Z

.field protected T:Z

.field protected U:Landroid/graphics/Rect;

.field protected V:J

.field protected W:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/RecentDynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->M:F

    .line 3
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->N:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->P:F

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->Q:Landroid/graphics/Paint;

    .line 6
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->R:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->S:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->T:Z

    .line 9
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->U:Landroid/graphics/Rect;

    const-wide/16 v0, 0x5

    .line 10
    iput-wide v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->V:J

    .line 11
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/RecentDynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->M:F

    .line 14
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->N:F

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->P:F

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->Q:Landroid/graphics/Paint;

    .line 17
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->R:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->S:Z

    .line 19
    iput-boolean p2, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->T:Z

    .line 20
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->U:Landroid/graphics/Rect;

    const-wide/16 v0, 0x5

    .line 21
    iput-wide v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->V:J

    .line 22
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/RecentDynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->M:F

    .line 25
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->N:F

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->P:F

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->Q:Landroid/graphics/Paint;

    .line 28
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->R:Landroid/graphics/Paint;

    .line 29
    iput-boolean v1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->S:Z

    .line 30
    iput-boolean v1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->T:Z

    .line 31
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->U:Landroid/graphics/Rect;

    const-wide/16 p2, 0x5

    .line 32
    iput-wide p2, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->V:J

    .line 33
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    return-void
.end method

.method protected static e(J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    cmp-long v2, p0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const p0, 0x7f084c24

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "StatusIcon_TroopPermanentBlockStatusBigIconKey"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v2, 0x2

    .line 19
    .line 20
    cmp-long p0, p0, v2

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const p0, 0x7f084c26

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "StatusIcon_TroopTmpBlockStatusBigIcon"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    if-gez p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/util/j;->h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3, p0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "getTroopCreditStatusIcon:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v4, v0

    .line 88
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "FixSizeImageView"

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-object v3
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/RecentDynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->S:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->M:F

    .line 25
    .line 26
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->N:F

    .line 33
    .line 34
    cmpl-float v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v0, v2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    int-to-float v3, v0

    .line 58
    const/high16 v4, 0x3f000000    # 0.5f

    .line 59
    .line 60
    mul-float/2addr v3, v4

    .line 61
    add-float/2addr v2, v3

    .line 62
    iput v2, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->M:F

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v2, v3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v2, v3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    int-to-float v5, v2

    .line 84
    mul-float/2addr v5, v4

    .line 85
    add-float/2addr v3, v5

    .line 86
    iput v3, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->N:F

    .line 87
    .line 88
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    div-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    iput v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->P:F

    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->Q:Landroid/graphics/Paint;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->Q:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->Q:Landroid/graphics/Paint;

    .line 112
    .line 113
    const-string/jumbo v2, "#B2000000"

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->M:F

    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->N:F

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->P:F

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->Q:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->T:Z

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->R:Landroid/graphics/Paint;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    new-instance v0, Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->R:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->R:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->U:Landroid/graphics/Rect;

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    sub-int/2addr v0, v1

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    sub-int/2addr v1, v2

    .line 183
    new-instance v2, Landroid/graphics/Rect;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    sub-int v3, v0, v3

    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    sub-int v4, v1, v4

    .line 200
    .line 201
    invoke-direct {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->U:Landroid/graphics/Rect;

    .line 205
    .line 206
    :cond_6
    iget-object v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->U:Landroid/graphics/Rect;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->R:Landroid/graphics/Paint;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RecentDynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public showTroopCreditStatus(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RecentDynamicAvatarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->V:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->V:J

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "showTroopCreditStatus:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "FixSizeImageView"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-wide/16 v0, 0x2

    .line 57
    .line 58
    cmp-long v0, p1, v0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-wide/16 v0, 0x1

    .line 63
    .line 64
    cmp-long v0, p1, v0

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->S:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->T:Z

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->S:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->T:Z

    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/tencent/widget/RecentDynamicAvatarView;->e(J)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/widget/RecentDynamicAvatarView;->W:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
