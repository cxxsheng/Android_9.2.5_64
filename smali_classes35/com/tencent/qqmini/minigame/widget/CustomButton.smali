.class public Lcom/tencent/qqmini/minigame/widget/CustomButton;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;,
        Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomButton"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mImageButton:Landroid/widget/ImageButton;

.field private mParams:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

.field private mTextButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private getBackgroundDrawable(IIIF)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private setImageButton(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderColor:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderColor:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const-string/jumbo v2, "CustomButton"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "setmImageButton strokeColor error "

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 44
    .line 45
    iget v4, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderWidth:I

    .line 46
    .line 47
    iget v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderRadius:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    invoke-direct {p0, v1, v4, v0, v3}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getBackgroundDrawable(IIIF)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 60
    .line 61
    iget p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderWidth:I

    .line 62
    .line 63
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 67
    .line 68
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private setTextAlign(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->textAlign:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "left"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 15
    .line 16
    const v0, 0x800003

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->textAlign:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "center"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->textAlign:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "right"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 57
    .line 58
    const v0, 0x800005

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private setTextButton(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->text:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->backgroundColor:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v2, "CustomButton"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->backgroundColor:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const-string/jumbo v3, "setmTextButton bgColor error "

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    iget-object v3, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderColor:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :try_start_1
    iget-object v3, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderColor:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v3

    .line 72
    const-string/jumbo v4, "setmTextButton strokeColor error "

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move v3, v1

    .line 79
    :goto_1
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 80
    .line 81
    iget-object v5, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 82
    .line 83
    iget v6, v5, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderWidth:I

    .line 84
    .line 85
    iget v5, v5, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderRadius:I

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    invoke-direct {p0, v0, v6, v3, v5}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getBackgroundDrawable(IIIF)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->color:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    :try_start_2
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->color:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    goto :goto_2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    const-string/jumbo v3, "setmTextButton textColor error "

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, -0x1000000

    .line 122
    .line 123
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->setTextAlign(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 132
    .line 133
    iget v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->fontSize:I

    .line 134
    .line 135
    if-lez v0, :cond_4

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 144
    .line 145
    iget v0, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->lineHeight:I

    .line 146
    .line 147
    if-ltz v0, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 161
    .line 162
    iget p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->lineHeight:I

    .line 163
    .line 164
    sub-int/2addr p1, v0

    .line 165
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 166
    .line 167
    int-to-float v2, p1

    .line 168
    const/high16 v3, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 171
    .line 172
    .line 173
    div-int/lit8 p1, p1, 0x2

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 176
    .line 177
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 7
    .line 8
    return-void
.end method

.method public getButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setParam(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mParams:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "text"

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/widget/Button;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mParams:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->type:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "image"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Landroid/widget/ImageButton;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mTextButton:Landroid/widget/Button;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mParams:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->setTextButton(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mImageButton:Landroid/widget/ImageButton;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/widget/CustomButton;->mParams:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->setImageButton(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getButton()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getButton()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
