.class Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$InputCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/core/ArkMultiProc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private a:Lcom/tencent/widget/BubblePopupWindow;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->e:Landroid/view/ViewGroup;

    .line 14
    .line 15
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    int-to-float p2, p3

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-wide/16 p2, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public onFocusChanged(Landroid/view/View;Z)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ark/open/ArkView;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p2, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v1, 0x7f080505

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f080504

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ark/ArkTextureView;->setInputSetSelectHolderSize(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ark/ArkTextureView;->setInputSetCaretHolderSize(II)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    const/4 v4, -0x2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    new-instance v2, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 94
    .line 95
    const/high16 v5, -0x40800000    # -1.0f

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {p1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    new-instance v2, Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 139
    .line 140
    invoke-direct {p2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 159
    .line 160
    if-nez p2, :cond_4

    .line 161
    .line 162
    new-instance p2, Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 177
    .line 178
    invoke-direct {p2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public onHideMenu(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSelectChanged(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ark/open/ArkView;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-lez p2, :cond_4

    .line 19
    .line 20
    if-lez p3, :cond_4

    .line 21
    .line 22
    if-lt p2, p4, :cond_2

    .line 23
    .line 24
    if-ge p3, p5, :cond_4

    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gtz p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f080505

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, p2

    .line 60
    sub-int/2addr v2, p1

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, p3

    .line 66
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-lez p4, :cond_6

    .line 76
    .line 77
    if-lez p5, :cond_6

    .line 78
    .line 79
    if-lt p2, p4, :cond_5

    .line 80
    .line 81
    if-ge p3, p5, :cond_6

    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v1, p4

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, p5

    .line 95
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b(Landroid/view/View;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->c:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    if-lez p2, :cond_8

    .line 105
    .line 106
    if-lez p3, :cond_8

    .line 107
    .line 108
    if-ne p2, p4, :cond_8

    .line 109
    .line 110
    if-ne p3, p5, :cond_8

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-gtz p1, :cond_7

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const p2, 0x7f080504

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    add-int/2addr p4, p3

    .line 146
    div-int/lit8 p1, p1, 0x2

    .line 147
    .line 148
    sub-int/2addr p4, p1

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr p5, p1

    .line 154
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->b(Landroid/view/View;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->d:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void
.end method

.method public onShowMenu(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 10
    .line 11
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne p5, v2, :cond_1

    .line 20
    .line 21
    const v3, 0x7f124105

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v5, v0, v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f124100

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, v1, v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f124106

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v5, v2, v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-ne p5, v1, :cond_2

    .line 53
    .line 54
    const v3, 0x7f1240ff

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v5, v0, v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f124101

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v5, v1, v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f124102

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v5, v2, v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const v1, 0x7f124104

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x7f080504

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 116
    .line 117
    add-int v4, p4, v0

    .line 118
    .line 119
    new-instance v6, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;

    .line 120
    .line 121
    invoke-direct {v6, p0, p5, v1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;-><init>(Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;ILcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V

    .line 122
    .line 123
    .line 124
    move-object v1, p1

    .line 125
    move v2, p2

    .line 126
    move v3, p3

    .line 127
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/base/c;->b(Landroid/view/View;IIILcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 132
    .line 133
    return-void
.end method
