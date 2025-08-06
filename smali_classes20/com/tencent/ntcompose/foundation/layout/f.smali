.class public final Lcom/tencent/ntcompose/foundation/layout/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002J$\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002J8\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0002JJ\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/f;",
        "Lcom/tencent/ntcompose/core/f;",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "attr",
        "",
        "propArg0",
        "propArg1",
        "",
        "e",
        "a",
        "propArg2",
        "propArg3",
        "c",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "view",
        "",
        "propKey",
        "propArg4",
        "b",
        "d",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ntcompose/foundation/layout/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/foundation/layout/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/f;->a:Lcom/tencent/ntcompose/foundation/layout/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sub-float v1, v5, p2

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    :goto_0
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->p2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p3, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_6

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sub-float/2addr v5, p2

    .line 90
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    cmpg-float p3, p3, v2

    .line 95
    .line 96
    if-gez p3, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v3, v4

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    :goto_4
    if-nez v3, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 116
    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method private final c(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sub-float v1, v5, p2

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    :goto_0
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->q2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p3, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_6

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    sub-float p3, v5, p2

    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    cmpg-float p3, p3, v2

    .line 96
    .line 97
    if-gez p3, :cond_5

    .line 98
    .line 99
    :goto_3
    move p3, v3

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move p3, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_5
    if-nez p3, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->p2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p4, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-nez p3, :cond_a

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    sub-float p3, v5, p2

    .line 144
    .line 145
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    cmpg-float p3, p3, v2

    .line 150
    .line 151
    if-gez p3, :cond_9

    .line 152
    .line 153
    :goto_6
    move p3, v3

    .line 154
    goto :goto_8

    .line 155
    :cond_9
    move p3, v4

    .line 156
    goto :goto_8

    .line 157
    :cond_a
    :goto_7
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_9

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_8
    if-nez p3, :cond_b

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p5, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-nez p3, :cond_e

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-eqz p3, :cond_c

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_c
    sub-float/2addr v5, p2

    .line 198
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    cmpg-float p3, p3, v2

    .line 203
    .line 204
    if-gez p3, :cond_d

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_d
    move v3, v4

    .line 208
    goto :goto_a

    .line 209
    :cond_e
    :goto_9
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_d

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_d

    .line 220
    .line 221
    :goto_a
    if-nez v3, :cond_f

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 224
    .line 225
    .line 226
    :cond_f
    return-void
.end method

.method private final e(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sub-float v1, v5, p2

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    :goto_0
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->q2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p3, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_6

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sub-float/2addr v5, p2

    .line 90
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    cmpg-float p3, p3, v2

    .line 95
    .line 96
    if-gez p3, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v3, v4

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    :goto_4
    if-nez v3, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 116
    .line 117
    .line 118
    :cond_7
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p7, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p7, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 14
    .line 15
    .line 16
    move-result-object p7

    .line 17
    invoke-virtual {p7}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p7

    .line 25
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 26
    .line 27
    .line 28
    sparse-switch p7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :sswitch_0
    const-string/jumbo p1, "fill_max_width"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p3, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/ntcompose/foundation/layout/base/b;->f(Lcom/tencent/kuikly/core/base/Attr;F)Lcom/tencent/kuikly/core/base/attr/d;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :sswitch_1
    const-string/jumbo p1, "widthIn"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-direct {p0, v1, p3, p4}, Lcom/tencent/ntcompose/foundation/layout/f;->e(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :sswitch_2
    const-string/jumbo p1, "fill_max_size"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p3, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {v1, p1}, Lcom/tencent/ntcompose/foundation/layout/base/b;->e(Lcom/tencent/kuikly/core/base/Attr;F)Lcom/tencent/kuikly/core/base/attr/d;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :sswitch_3
    const-string/jumbo p1, "width"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast p3, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :sswitch_4
    const-string/jumbo p1, "size"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_4
    instance-of p1, p3, Ljava/lang/Float;

    .line 136
    .line 137
    if-eqz p1, :cond_16

    .line 138
    .line 139
    instance-of p1, p4, Ljava/lang/Float;

    .line 140
    .line 141
    if-eqz p1, :cond_16

    .line 142
    .line 143
    check-cast p3, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    check-cast p4, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {v1, p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :sswitch_5
    const-string/jumbo p1, "aspect_ratio"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast p3, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 181
    .line 182
    .line 183
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast p4, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {v1, p1, p2}, Lcom/tencent/kuikly/core/base/Attr;->B1(FZ)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :sswitch_6
    const-string/jumbo p1, "wrap_content_width"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_6

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_6
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/base/b;->o(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :sswitch_7
    const-string/jumbo p7, "padding"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_7

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    instance-of p2, p2, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 229
    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 243
    .line 244
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast p4, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast p3, Ljava/lang/Float;

    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    check-cast p6, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast p5, Ljava/lang/Float;

    .line 275
    .line 276
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result p5

    .line 280
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/kuikly/core/base/m;->p3(FFFF)Lcom/tencent/kuikly/core/base/m;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast p4, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast p3, Ljava/lang/Float;

    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast p6, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    check-cast p5, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result p4

    .line 321
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/base/Attr;->h2(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :sswitch_8
    const-string/jumbo p1, "fill_max_height"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_9

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    check-cast p3, Ljava/lang/Float;

    .line 341
    .line 342
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-static {v1, p1}, Lcom/tencent/ntcompose/foundation/layout/base/b;->d(Lcom/tencent/kuikly/core/base/Attr;F)Lcom/tencent/kuikly/core/base/attr/d;

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :sswitch_9
    const-string/jumbo p1, "heightIn"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_a

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_a
    invoke-direct {p0, v1, p3, p4}, Lcom/tencent/ntcompose/foundation/layout/f;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :sswitch_a
    const-string/jumbo p1, "sizeIn"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_b

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_b
    move-object v0, p0

    .line 379
    move-object v2, p3

    .line 380
    move-object v3, p4

    .line 381
    move-object v4, p5

    .line 382
    move-object v5, p6

    .line 383
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ntcompose/foundation/layout/f;->c(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :sswitch_b
    const-string/jumbo p1, "wrap_content_height"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_c

    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_c
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/base/b;->m(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :sswitch_c
    const-string/jumbo p1, "offset"

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_d

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_d
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const/4 p2, 0x0

    .line 420
    if-eqz p1, :cond_e

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/FlexNode;->R()Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    goto :goto_0

    .line 427
    :cond_e
    move-object p1, p2

    .line 428
    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    check-cast p3, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result p5

    .line 437
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_10

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    if-nez p1, :cond_f

    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_f
    invoke-virtual {p1, p3}, Lcom/tencent/kuikly/core/layout/FlexNode;->T0(Ljava/lang/Float;)V

    .line 451
    .line 452
    .line 453
    :cond_10
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_11

    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/FlexNode;->S()Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    :cond_11
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast p4, Ljava/lang/Float;

    .line 467
    .line 468
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_16

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    if-nez p1, :cond_12

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_12
    invoke-virtual {p1, p4}, Lcom/tencent/kuikly/core/layout/FlexNode;->U0(Ljava/lang/Float;)V

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :sswitch_d
    const-string/jumbo p1, "margin"

    .line 490
    .line 491
    .line 492
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-nez p1, :cond_13

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    check-cast p3, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    check-cast p4, Ljava/lang/Float;

    .line 512
    .line 513
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    check-cast p5, Ljava/lang/Float;

    .line 521
    .line 522
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result p3

    .line 526
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    check-cast p6, Ljava/lang/Float;

    .line 530
    .line 531
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result p4

    .line 535
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/base/Attr;->h2(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 536
    .line 537
    .line 538
    goto :goto_2

    .line 539
    :sswitch_e
    const-string/jumbo p1, "height"

    .line 540
    .line 541
    .line 542
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    if-nez p1, :cond_14

    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    check-cast p3, Ljava/lang/Float;

    .line 553
    .line 554
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 559
    .line 560
    .line 561
    goto :goto_2

    .line 562
    :sswitch_f
    const-string/jumbo p1, "wrap_content_size"

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_15

    .line 570
    .line 571
    goto :goto_2

    .line 572
    :cond_15
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/base/b;->n(Lcom/tencent/kuikly/core/base/Attr;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 573
    .line 574
    .line 575
    :cond_16
    :goto_2
    return-void

    .line 576
    nop

    .line 577
    :sswitch_data_0
    .sparse-switch
        -0x7cb5d624 -> :sswitch_f
        -0x48c76ed9 -> :sswitch_e
        -0x40737a52 -> :sswitch_d
        -0x3cc89b6d -> :sswitch_c
        -0x399e2fbe -> :sswitch_b
        -0x35c212fa -> :sswitch_a
        -0x34a71354 -> :sswitch_9
        -0x341c4f62 -> :sswitch_8
        -0x300fc3ef -> :sswitch_7
        -0x19cce0b5 -> :sswitch_6
        -0x6dada9c -> :sswitch_5
        0x35e001 -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x2d407138 -> :sswitch_2
        0x4fe9dd8b -> :sswitch_1
        0x7b05c36f -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
