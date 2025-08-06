.class public abstract Lcom/tencent/luggage/wxa/ll/f;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ll/f$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/ll/f$a;

.field public static final e:Lcom/tencent/luggage/wxa/h6/i;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ll/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ll/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ll/f;->d:Lcom/tencent/luggage/wxa/ll/f$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/h6/i;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/h6/i;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ll/f;->e:Lcom/tencent/luggage/wxa/h6/i;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/f;->c:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ll/f;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/h6/i;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ll/f;->e:Lcom/tencent/luggage/wxa/h6/i;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ll/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/f;->c()V

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ll/f;->d:Lcom/tencent/luggage/wxa/ll/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/f$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/ll/f$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ll/f$b;-><init>(Lcom/tencent/luggage/wxa/ll/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/f;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/f;->c:Z

    .line 8
    .line 9
    const v0, 0x7f0a0130

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a012f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0a0128

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 75
    .line 76
    .line 77
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 82
    .line 83
    .line 84
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    sub-int/2addr v6, v7

    .line 89
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    sub-int v9, v8, v9

    .line 94
    .line 95
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    sub-int/2addr v3, v10

    .line 100
    if-lez v6, :cond_2

    .line 101
    .line 102
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    sub-int/2addr v11, v6

    .line 105
    iput v11, v4, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    add-int/2addr v7, v6

    .line 108
    iput v7, v4, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    sub-int/2addr v7, v6

    .line 113
    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    add-int/2addr v7, v6

    .line 118
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    :cond_2
    if-lez v3, :cond_3

    .line 121
    .line 122
    add-int/2addr v10, v3

    .line 123
    iput v10, v4, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 126
    .line 127
    add-int/2addr v6, v3

    .line 128
    iput v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    add-int/2addr v6, v3

    .line 133
    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    :cond_3
    if-lez v9, :cond_4

    .line 136
    .line 137
    sub-int/2addr v8, v9

    .line 138
    iput v8, v4, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    sub-int/2addr v3, v9

    .line 143
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    iget v3, v5, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    sub-int/2addr v3, v9

    .line 148
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ll/f;->a:Ljava/util/List;

    .line 151
    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ll/f;->a:Ljava/util/List;

    .line 160
    .line 161
    sget-object v3, Lcom/tencent/luggage/wxa/ll/f;->d:Lcom/tencent/luggage/wxa/ll/f$a;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ll/f$a;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ll/f;->b:Ljava/util/List;

    .line 175
    .line 176
    :cond_5
    sget-object v3, Lcom/tencent/luggage/wxa/ll/f;->d:Lcom/tencent/luggage/wxa/ll/f$a;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ll/f$a;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ll/f;->b:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-direct {v4, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ll/f;->b:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    :cond_6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ll/f;->a:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Landroid/view/TouchDelegate;

    .line 219
    .line 220
    invoke-direct {v4, v2, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/f;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Landroid/view/TouchDelegate;

    .line 232
    .line 233
    invoke-direct {v2, v5, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ll/f;->d:Lcom/tencent/luggage/wxa/ll/f$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/f$a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/f;->b:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f0617cb

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/f;->c:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/f;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/ll/f;->d:Lcom/tencent/luggage/wxa/ll/f$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/f$a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/f;->b:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/ll/f$c;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ll/f$c;-><init>(Lcom/tencent/luggage/wxa/ll/f;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/f;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/f;->a:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/TouchDelegate;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_1
    return v0
.end method
