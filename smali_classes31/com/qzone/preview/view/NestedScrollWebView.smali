.class public Lcom/qzone/preview/view/NestedScrollWebView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"


# instance fields
.field public C:I

.field private D:Z

.field private E:I

.field private final F:[I

.field private G:I

.field private H:Lcom/qzone/preview/view/NestedScrollView;

.field private I:Z

.field private J:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->C:I

    .line 3
    iput-boolean p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 4
    iput-object p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->F:[I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 6
    invoke-direct {p0}, Lcom/qzone/preview/view/NestedScrollWebView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->C:I

    .line 9
    iput-boolean p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 10
    iput-object p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->F:[I

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 12
    invoke-direct {p0}, Lcom/qzone/preview/view/NestedScrollWebView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/preview/view/NestedScrollWebView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/preview/view/NestedScrollWebView$a;-><init>(Lcom/qzone/preview/view/NestedScrollWebView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/ui/TouchWebView;->setOnScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/preview/view/NestedScrollWebView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/qzone/preview/view/NestedScrollWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/qzone/preview/view/NestedScrollWebView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/view/NestedScrollWebView;->s(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/qzone/preview/view/NestedScrollWebView;)Lcom/qzone/preview/view/NestedScrollView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/view/NestedScrollWebView;->t()Lcom/qzone/preview/view/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s(I)I
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    return p1

    .line 5
    :cond_0
    if-gez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private t()Lcom/qzone/preview/view/NestedScrollView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->H:Lcom/qzone/preview/view/NestedScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/preview/view/NestedScrollView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->H:Lcom/qzone/preview/view/NestedScrollView;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->H:Lcom/qzone/preview/view/NestedScrollView;

    .line 18
    .line 19
    return-object v0
.end method

.method private u(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "dispatchTouchEvent  getScrollY() = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "getWebScrollY == "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "NestedScrollWebView"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-static {v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->C:I

    .line 53
    .line 54
    const/high16 v2, 0x3f000000    # 0.5f

    .line 55
    .line 56
    if-eqz p2, :cond_8

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq p2, v3, :cond_7

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    if-eq p2, v4, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    if-eq p2, v3, :cond_2

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    if-eq p2, v3, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    if-eq p2, v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/qzone/preview/view/NestedScrollWebView;->u(Landroid/view/MotionEvent;)V

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 80
    .line 81
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-float/2addr p2, v2

    .line 90
    float-to-int p2, p2

    .line 91
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->E:I

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->I:Z

    .line 99
    .line 100
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    add-float/2addr p2, v2

    .line 105
    float-to-int p2, p2

    .line 106
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->E:I

    .line 107
    .line 108
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :cond_3
    iput-boolean v3, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    .line 127
    .line 128
    iget p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 129
    .line 130
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    add-float/2addr p2, v2

    .line 139
    float-to-int p2, p2

    .line 140
    iget v0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->E:I

    .line 141
    .line 142
    sub-int v0, p2, v0

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/qzone/preview/view/NestedScrollWebView;->s(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->C:I

    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollWebView;->F:[I

    .line 153
    .line 154
    aget v0, v0, v3

    .line 155
    .line 156
    sub-int/2addr p2, v0

    .line 157
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->E:I

    .line 158
    .line 159
    iget p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->C:I

    .line 160
    .line 161
    if-ne p2, v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_6

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/qzone/preview/view/NestedScrollWebView;->t()Lcom/qzone/preview/view/NestedScrollView;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    iget-boolean p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->I:Z

    .line 176
    .line 177
    if-nez p2, :cond_5

    .line 178
    .line 179
    iput-boolean v3, p0, Lcom/qzone/preview/view/NestedScrollWebView;->I:Z

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-direct {p0}, Lcom/qzone/preview/view/NestedScrollWebView;->t()Lcom/qzone/preview/view/NestedScrollView;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2, p1}, Lcom/qzone/preview/view/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 189
    .line 190
    .line 191
    return v3

    .line 192
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    return p1

    .line 197
    :cond_7
    iput-boolean v1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    .line 198
    .line 199
    const/4 p2, -0x1

    .line 200
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    return p1

    .line 207
    :cond_8
    iput-boolean v1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->I:Z

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    add-float/2addr p2, v2

    .line 214
    float-to-int p2, p2

    .line 215
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->E:I

    .line 216
    .line 217
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollWebView;->G:I

    .line 222
    .line 223
    iput-boolean v1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->D:Z

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/ui/TouchWebView;->onInterceptTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setHeaderHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/view/NestedScrollWebView;->J:I

    .line 2
    .line 3
    return-void
.end method
