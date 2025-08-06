.class public final Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 !2\u00020\u0001:\u0001\u0003B\u001d\u0008\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0016\u0010\u0016\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u0016\u0010\u0018\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000fR\u0016\u0010\u001a\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;",
        "Landroid/widget/LinearLayout;",
        "",
        "a",
        "Landroid/view/MotionEvent;",
        "ev",
        "b",
        "Landroid/view/View;",
        "d",
        "Landroid/view/View;",
        "headView",
        "e",
        "firstVisibleContentView",
        "",
        "f",
        "I",
        "startX",
        "h",
        "startY",
        "i",
        "endX",
        "m",
        "endY",
        "C",
        "dX",
        "D",
        "dY",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "E",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->E:Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->d:Landroid/view/View;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->d:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_14

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_12

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eq v0, v1, :cond_b

    .line 51
    .line 52
    if-eq v0, v3, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    if-eq v0, p1, :cond_b

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    float-to-int v0, v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->i:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    float-to-int p1, p1

    .line 71
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->m:I

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->i:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->f:I

    .line 76
    .line 77
    sub-int/2addr v0, v1

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->C:I

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->h:I

    .line 81
    .line 82
    sub-int/2addr p1, v1

    .line 83
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->D:I

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->D:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge p1, v0, :cond_13

    .line 96
    .line 97
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->D:I

    .line 98
    .line 99
    const/high16 v0, 0x42c80000    # 100.0f

    .line 100
    .line 101
    if-lez p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->d:Landroid/view/View;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_4
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->D:I

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->d:Landroid/view/View;

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_8
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 146
    .line 147
    if-nez v4, :cond_9

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->D:I

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    neg-int p1, p1

    .line 165
    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 166
    .line 167
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 168
    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->d:Landroid/view/View;

    .line 177
    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_3

    .line 185
    :cond_c
    move-object p1, v4

    .line 186
    :goto_3
    if-nez p1, :cond_d

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_d
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 190
    .line 191
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->d:Landroid/view/View;

    .line 192
    .line 193
    if-nez v0, :cond_e

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_e
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 200
    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :cond_f
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 208
    .line 209
    if-nez v4, :cond_10

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_10
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 213
    .line 214
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->e:Landroid/view/View;

    .line 215
    .line 216
    if-nez p1, :cond_11

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_11
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    float-to-int v0, v0

    .line 228
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->f:I

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    float-to-int p1, p1

    .line 235
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->h:I

    .line 236
    .line 237
    :cond_13
    :goto_7
    return-void

    .line 238
    :cond_14
    :goto_8
    const-string/jumbo p1, "DragLinearLayout"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "onDispatchTouchEvent null"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
