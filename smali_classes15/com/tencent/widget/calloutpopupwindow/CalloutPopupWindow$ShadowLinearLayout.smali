.class public Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShadowLinearLayout"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mShadowPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;Landroid/content/Context;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->mShadowPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2, p3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->initShadowPaint(Landroid/content/Context;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V

    .line 42
    .line 43
    .line 44
    iget p1, p3, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;->mShadowReservePaddingDp:F

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private drawAnchorShadow(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v3, v4

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v4, v5

    .line 71
    int-to-float v4, v4

    .line 72
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-float/2addr v1, v5

    .line 83
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-float/2addr v3, v5

    .line 94
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 95
    .line 96
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-float/2addr v2, v5

    .line 105
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-float/2addr v4, v5

    .line 116
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->c(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/16 v6, 0x31

    .line 123
    .line 124
    const/high16 v7, 0x40000000    # 2.0f

    .line 125
    .line 126
    if-ne v5, v6, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 129
    .line 130
    .line 131
    add-float/2addr v1, v3

    .line 132
    div-float/2addr v1, v7

    .line 133
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->c(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/16 v6, 0x32

    .line 150
    .line 151
    if-ne v5, v6, :cond_1

    .line 152
    .line 153
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 154
    .line 155
    .line 156
    add-float/2addr v1, v3

    .line 157
    div-float/2addr v1, v7

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 169
    .line 170
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->c(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/16 v6, 0x33

    .line 175
    .line 176
    if-ne v5, v6, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 179
    .line 180
    .line 181
    add-float/2addr v2, v4

    .line 182
    div-float/2addr v2, v7

    .line 183
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 194
    .line 195
    .line 196
    add-float/2addr v2, v4

    .line 197
    div-float/2addr v2, v7

    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 205
    .line 206
    .line 207
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->mShadowPaint:Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private drawContentShadow(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->b(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->b(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->b(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    add-float/2addr v3, v4

    .line 40
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 41
    .line 42
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->b(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float/2addr v1, v5

    .line 51
    iget-object v5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->b(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-float/2addr v5, v4

    .line 62
    iget-object v4, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->this$0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->b(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/FrameLayout;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-float/2addr v2, v4

    .line 73
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iput v5, v0, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->mShadowPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private initShadowPaint(Landroid/content/Context;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->mShadowPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->mShadowPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v1, p2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;->mShadowRadiusDp:F

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;->mShadowOffsetXDp:F

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iget v3, p2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;->mShadowOffsetYDp:F

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    iget p2, p2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;->mShadowColor:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->drawContentShadow(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;->drawAnchorShadow(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
