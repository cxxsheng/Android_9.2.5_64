.class public final Lvj3/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj3/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0007B\u001f\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lvj3/g;",
        "",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "c",
        "b",
        "a",
        "",
        "d",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;",
        "cardView",
        "Lvj3/e;",
        "Lvj3/e;",
        "animHelper",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        "mLastDownPoint",
        "e",
        "Z",
        "mMoveJudgeDown",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;Lvj3/e;)V",
        "f",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lvj3/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lvj3/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvj3/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvj3/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvj3/g;->f:Lvj3/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;Lvj3/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvj3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cardView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "animHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvj3/g;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lvj3/g;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;

    .line 25
    .line 26
    iput-object p3, p0, Lvj3/g;->c:Lvj3/e;

    .line 27
    .line 28
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvj3/g;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;->H()Lcom/tencent/sqshow/zootopia/avatar/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/b;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvj3/g;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;->H()Lcom/tencent/sqshow/zootopia/avatar/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/b;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final c(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "ZPlanAvatarCardTouchHelper_"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    if-eq v0, v3, :cond_a

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v4, :cond_a

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lvj3/g;->d:Landroid/graphics/PointF;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-boolean v4, p0, Lvj3/g;->e:Z

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    sub-float/2addr v4, v5

    .line 42
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    sub-float/2addr p1, v0

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x0

    .line 58
    cmpg-float v5, v4, v0

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    move v6, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v6, v2

    .line 65
    :goto_0
    if-eqz v6, :cond_6

    .line 66
    .line 67
    cmpg-float v0, p1, v0

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v0, v2

    .line 74
    :goto_1
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const-string/jumbo p1, "interceptWhenAvatarShowing ACTION_MOVE all 0"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    if-nez v5, :cond_7

    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v0, v2

    .line 88
    :goto_2
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-direct {p0}, Lvj3/g;->a()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lvj3/g;->c:Lvj3/e;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lvj3/e;->y(Z)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_8
    div-float v0, p1, v4

    .line 101
    .line 102
    float-to-double v5, v0

    .line 103
    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    double-to-float v0, v5

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    float-to-double v5, v0

    .line 113
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    div-double/2addr v5, v7

    .line 119
    const/16 v0, 0xb4

    .line 120
    .line 121
    int-to-double v7, v0

    .line 122
    mul-double/2addr v5, v7

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "interceptWhenAvatarShowing ACTION_MOVE dx:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ", dy:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", angle:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmpl-double p1, v5, v0

    .line 168
    .line 169
    if-ltz p1, :cond_9

    .line 170
    .line 171
    invoke-direct {p0}, Lvj3/g;->a()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lvj3/g;->c:Lvj3/e;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lvj3/e;->y(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    invoke-direct {p0}, Lvj3/g;->b()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lvj3/g;->c:Lvj3/e;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lvj3/e;->y(Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    iput-boolean v3, p0, Lvj3/g;->e:Z

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "interceptWhenAvatarShowing ACTION_CANCEL "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lvj3/g;->c:Lvj3/e;

    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lvj3/e;->y(Z)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lvj3/g;->b()V

    .line 218
    .line 219
    .line 220
    iput-boolean v2, p0, Lvj3/g;->e:Z

    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    iput-object p1, p0, Lvj3/g;->d:Landroid/graphics/PointF;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    new-instance v0, Landroid/graphics/PointF;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lvj3/g;->d:Landroid/graphics/PointF;

    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "interceptWhenAvatarShowing ACTION_DOWN "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lvj3/g;->c:Lvj3/e;

    .line 263
    .line 264
    invoke-virtual {p1, v3}, Lvj3/e;->y(Z)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lvj3/g;->b()V

    .line 268
    .line 269
    .line 270
    iput-boolean v2, p0, Lvj3/g;->e:Z

    .line 271
    .line 272
    :goto_4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvj3/g;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;->H()Lcom/tencent/sqshow/zootopia/avatar/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvj3/g;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;->P(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/b;->getState()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_0
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/b;->isLoadingShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lvj3/g;->c:Lvj3/e;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lvj3/e;->y(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lvj3/g;->c:Lvj3/e;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lvj3/e;->y(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-direct {p0, p1}, Lvj3/g;->c(Landroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Lvj3/g;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/avatar/ZPlanAvatarCard;->P(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method
