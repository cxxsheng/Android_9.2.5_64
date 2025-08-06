.class public final Lcom/tencent/filament/zplan/scene/square/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/square/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000cB\u001f\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J*\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J(\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\u0012R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/square/n;",
        "",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "Lcom/tencent/filament/zplan/scene/square/Location;",
        "location",
        "Lcom/tencent/filament/zplan/scene/square/Size;",
        "size",
        "",
        "depth",
        "Lcom/tencent/filament/zplan/scene/square/Location3D;",
        "c",
        "a",
        "Lcom/tencent/filament/zplan/scene/couple/config/d;",
        "d",
        "b",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "e",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "f",
        "Lcom/tencent/filament/zplan/scene/square/Size;",
        "mapSize",
        "viewportSize",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;",
        "viewport",
        "<init>",
        "(Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/filament/zplan/scene/square/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/filament/zplan/scene/square/Size;

.field private final b:Lcom/tencent/filament/zplan/scene/square/Size;

.field private final c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/square/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/square/n;->d:Lcom/tencent/filament/zplan/scene/square/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/scene/square/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/square/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewportSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "viewport"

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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/n;->a:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/n;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 27
    .line 28
    return-void
.end method

.method private final a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/square/Location3D;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/n;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->d()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;->getCenter()Lcom/tencent/filament/zplan/scene/square/Location;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Location;->component1()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Location;->component2()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/n;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->d()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;->getScale()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    float-to-double v4, v4

    .line 38
    float-to-double v6, v3

    .line 39
    mul-double/2addr v4, v6

    .line 40
    float-to-double v8, v2

    .line 41
    add-double/2addr v4, v8

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-double v8, v2

    .line 47
    mul-double/2addr v8, v6

    .line 48
    float-to-double v1, v1

    .line 49
    add-double/2addr v8, v1

    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-float/2addr v1, v3

    .line 55
    float-to-double v1, v1

    .line 56
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    div-double/2addr v1, v6

    .line 59
    add-double/2addr v4, v1

    .line 60
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, v3

    .line 65
    float-to-double v1, v1

    .line 66
    add-double/2addr v8, v1

    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    mul-float/2addr v1, v3

    .line 72
    float-to-double v1, v1

    .line 73
    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v1, v10

    .line 79
    sub-double/2addr v8, v1

    .line 80
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    float-to-double v1, v1

    .line 87
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    div-double/2addr v1, v10

    .line 90
    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    float-to-double v12, v3

    .line 97
    div-double/2addr v12, v10

    .line 98
    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    float-to-double v10, v3

    .line 105
    sub-double/2addr v10, v1

    .line 106
    div-double/2addr v10, v6

    .line 107
    add-double/2addr v4, v10

    .line 108
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    float-to-double v1, v1

    .line 115
    sub-double/2addr v1, v12

    .line 116
    div-double/2addr v1, v6

    .line 117
    sub-double/2addr v12, v8

    .line 118
    add-double/2addr v1, v12

    .line 119
    new-instance v3, Landroid/graphics/Point;

    .line 120
    .line 121
    double-to-int v4, v4

    .line 122
    double-to-int v1, v1

    .line 123
    invoke-direct {v3, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/filament/zplan/avatar/model/Float3;

    .line 127
    .line 128
    move/from16 v2, p4

    .line 129
    .line 130
    neg-float v2, v2

    .line 131
    const v4, 0x3edf66f3

    .line 132
    .line 133
    .line 134
    float-to-double v4, v4

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    double-to-float v6, v6

    .line 140
    mul-float/2addr v6, v2

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-direct {v1, v7, v2, v6}, Lcom/tencent/filament/zplan/avatar/model/Float3;-><init>(FFF)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/tencent/filament/zplan/avatar/model/Float3;

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    double-to-float v4, v4

    .line 152
    const/high16 v5, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-direct {v2, v7, v5, v4}, Lcom/tencent/filament/zplan/avatar/model/Float3;-><init>(FFF)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v4, p1

    .line 158
    .line 159
    invoke-virtual {v4, v3, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->projectPointOntoPlane(Landroid/graphics/Point;Lcom/tencent/filament/zplan/avatar/model/Float3;Lcom/tencent/filament/zplan/avatar/model/Float3;)Lcom/tencent/filament/zplan/avatar/model/Float3;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    new-instance v9, Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/Float3;->a()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    float-to-double v3, v2

    .line 172
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/Float3;->b()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    float-to-double v5, v2

    .line 177
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/Float3;->e()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    float-to-double v7, v1

    .line 182
    move-object v2, v9

    .line 183
    invoke-direct/range {v2 .. v8}, Lcom/tencent/filament/zplan/scene/square/Location3D;-><init>(DDD)V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :cond_0
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    const-wide/16 v13, 0x0

    .line 192
    .line 193
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    const/16 v17, 0x7

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object v10, v1

    .line 200
    invoke-direct/range {v10 .. v18}, Lcom/tencent/filament/zplan/scene/square/Location3D;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_1
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 205
    .line 206
    const-wide/16 v3, 0x0

    .line 207
    .line 208
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    const-wide/16 v7, 0x0

    .line 211
    .line 212
    const/4 v9, 0x7

    .line 213
    const/4 v10, 0x0

    .line 214
    move-object v2, v1

    .line 215
    invoke-direct/range {v2 .. v10}, Lcom/tencent/filament/zplan/scene/square/Location3D;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    return-object v1
.end method

.method private final c(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/square/Location3D;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/n;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->d()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;->getCenter()Lcom/tencent/filament/zplan/scene/square/Location;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Location;->component1()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Location;->component2()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/n;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->d()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;->getScale()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    float-to-double v4, v4

    .line 38
    float-to-double v6, v3

    .line 39
    mul-double/2addr v4, v6

    .line 40
    float-to-double v8, v2

    .line 41
    add-double/2addr v4, v8

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-double v8, v2

    .line 47
    mul-double/2addr v8, v6

    .line 48
    float-to-double v1, v1

    .line 49
    add-double/2addr v8, v1

    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-float/2addr v1, v3

    .line 55
    float-to-double v1, v1

    .line 56
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    div-double/2addr v1, v6

    .line 59
    add-double/2addr v4, v1

    .line 60
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, v3

    .line 65
    float-to-double v1, v1

    .line 66
    div-double/2addr v1, v6

    .line 67
    add-double/2addr v8, v1

    .line 68
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    float-to-double v1, v1

    .line 75
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    div-double/2addr v1, v10

    .line 78
    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    float-to-double v12, v3

    .line 85
    div-double/2addr v12, v10

    .line 86
    iget-object v3, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-double v10, v3

    .line 93
    sub-double/2addr v10, v1

    .line 94
    div-double/2addr v10, v6

    .line 95
    add-double/2addr v4, v10

    .line 96
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    float-to-double v1, v1

    .line 103
    sub-double/2addr v1, v12

    .line 104
    div-double/2addr v1, v6

    .line 105
    sub-double/2addr v12, v8

    .line 106
    add-double/2addr v1, v12

    .line 107
    new-instance v3, Landroid/graphics/Point;

    .line 108
    .line 109
    double-to-int v4, v4

    .line 110
    double-to-int v1, v1

    .line 111
    invoke-direct {v3, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/tencent/filament/zplan/avatar/model/Float3;

    .line 115
    .line 116
    move/from16 v2, p4

    .line 117
    .line 118
    neg-float v2, v2

    .line 119
    const v4, 0x3edf66f3

    .line 120
    .line 121
    .line 122
    float-to-double v4, v4

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    double-to-float v6, v6

    .line 128
    mul-float/2addr v6, v2

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-direct {v1, v7, v2, v6}, Lcom/tencent/filament/zplan/avatar/model/Float3;-><init>(FFF)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/tencent/filament/zplan/avatar/model/Float3;

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    double-to-float v4, v4

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-direct {v2, v7, v5, v4}, Lcom/tencent/filament/zplan/avatar/model/Float3;-><init>(FFF)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    invoke-virtual {v4, v3, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->projectPointOntoPlane(Landroid/graphics/Point;Lcom/tencent/filament/zplan/avatar/model/Float3;Lcom/tencent/filament/zplan/avatar/model/Float3;)Lcom/tencent/filament/zplan/avatar/model/Float3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    new-instance v9, Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/Float3;->a()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    float-to-double v3, v2

    .line 160
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/Float3;->b()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    float-to-double v5, v2

    .line 165
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/Float3;->e()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    float-to-double v7, v1

    .line 170
    move-object v2, v9

    .line 171
    invoke-direct/range {v2 .. v8}, Lcom/tencent/filament/zplan/scene/square/Location3D;-><init>(DDD)V

    .line 172
    .line 173
    .line 174
    return-object v9

    .line 175
    :cond_0
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const-wide/16 v13, 0x0

    .line 180
    .line 181
    const-wide/16 v15, 0x0

    .line 182
    .line 183
    const/16 v17, 0x7

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-object v10, v1

    .line 188
    invoke-direct/range {v10 .. v18}, Lcom/tencent/filament/zplan/scene/square/Location3D;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_1
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 193
    .line 194
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    const-wide/16 v7, 0x0

    .line 199
    .line 200
    const/4 v9, 0x7

    .line 201
    const/4 v10, 0x0

    .line 202
    move-object v2, v1

    .line 203
    invoke-direct/range {v2 .. v10}, Lcom/tencent/filament/zplan/scene/square/Location3D;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/couple/config/d;
    .locals 19
    .param p1    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/square/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/scene/square/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "viewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "size"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct/range {p0 .. p4}, Lcom/tencent/filament/zplan/scene/square/n;->a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/tencent/filament/zplan/scene/square/Location;

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/high16 v6, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v5, v6

    .line 36
    add-float/2addr v4, v5

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    div-float/2addr v7, v6

    .line 46
    sub-float/2addr v5, v7

    .line 47
    invoke-direct {v3, v4, v5}, Lcom/tencent/filament/zplan/scene/square/Location;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p0

    .line 51
    .line 52
    move/from16 v5, p4

    .line 53
    .line 54
    invoke-direct {v4, v0, v3, v1, v5}, Lcom/tencent/filament/zplan/scene/square/n;->a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/Location3D;->getX()D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/Location3D;->getX()D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sub-double/2addr v5, v7

    .line 67
    const-wide v7, 0x3ff0cccccccccccdL    # 1.05

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v5, v7

    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    div-float/2addr v0, v1

    .line 82
    float-to-double v0, v0

    .line 83
    mul-double/2addr v0, v5

    .line 84
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/Location3D;->toDoubleArray()[D

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v2, 0x3

    .line 92
    new-array v10, v2, [D

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    aput-wide v5, v10, v2

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-wide v0, v10, v2

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    aput-wide v0, v10, v2

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    const/4 v12, 0x0

    .line 105
    move-object v7, v3

    .line 106
    invoke-direct/range {v7 .. v12}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_0
    move-object/from16 v4, p0

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x7

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    move-object v13, v0

    .line 123
    invoke-direct/range {v13 .. v18}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final d(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/couple/config/d;
    .locals 21
    .param p1    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/square/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/scene/square/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "viewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "size"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct/range {p0 .. p4}, Lcom/tencent/filament/zplan/scene/square/n;->c(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/tencent/filament/zplan/scene/square/Location;

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/high16 v6, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v5, v6

    .line 36
    add-float/2addr v4, v5

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/scene/square/Location;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    div-float/2addr v7, v6

    .line 46
    sub-float/2addr v5, v7

    .line 47
    invoke-direct {v3, v4, v5}, Lcom/tencent/filament/zplan/scene/square/Location;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p0

    .line 51
    .line 52
    move/from16 v5, p4

    .line 53
    .line 54
    invoke-direct {v4, v0, v3, v1, v5}, Lcom/tencent/filament/zplan/scene/square/n;->c(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/square/Location3D;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/Location3D;->getX()D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/Location3D;->getX()D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sub-double/2addr v5, v7

    .line 67
    const-wide v7, 0x3fc9ba5e353f7ceeL    # 0.201

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v5, v7

    .line 73
    const-wide v7, 0x3fe952a54a952a55L    # 0.7913385826771654

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v7, v5

    .line 79
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    div-float/2addr v0, v1

    .line 88
    float-to-double v0, v0

    .line 89
    mul-double/2addr v7, v0

    .line 90
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/Location3D;->toDoubleArray()[D

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v1, 0x3

    .line 98
    new-array v12, v1, [D

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    aput-wide v5, v12, v1

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-wide v7, v12, v1

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    aput-wide v7, v12, v1

    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    const/4 v14, 0x0

    .line 111
    move-object v9, v0

    .line 112
    invoke-direct/range {v9 .. v14}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_0
    move-object/from16 v4, p0

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x7

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    move-object v15, v0

    .line 131
    invoke-direct/range {v15 .. v20}, Lcom/tencent/filament/zplan/scene/couple/config/d;-><init>([D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public final e()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/n;->b:Lcom/tencent/filament/zplan/scene/square/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 21
    .line 22
    const-string/jumbo v1, "SquareMapSceneHelper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "getSquareCamera aspect is NaN, use default aspect"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :cond_0
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/i;->a:Lcom/tencent/filament/zplan/scene/square/i;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/scene/square/i;->b(F)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final f()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    .line 22
    .line 23
    .line 24
    const v1, 0x4782dc00    # 67000.0f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    .line 28
    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    fill-array-data v1, :array_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setCastShadows(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, v3, v4, v0, v3}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    const v3, 0x459c4000    # 5000.0f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setIntensity(F)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    new-array v3, v3, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x1ff

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    move-object v9, v4

    .line 80
    invoke-direct/range {v9 .. v21}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "spotLight1"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-array v5, v0, [F

    .line 90
    .line 91
    fill-array-data v5, :array_2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 95
    .line 96
    .line 97
    new-array v5, v0, [F

    .line 98
    .line 99
    fill-array-data v5, :array_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 103
    .line 104
    .line 105
    new-array v5, v0, [F

    .line 106
    .line 107
    fill-array-data v5, :array_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 111
    .line 112
    .line 113
    const v5, 0x47f0fa00    # 123380.0f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 117
    .line 118
    .line 119
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 122
    .line 123
    .line 124
    const/16 v5, 0xa

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x32

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 136
    .line 137
    .line 138
    aput-object v4, v3, v6

    .line 139
    .line 140
    new-instance v4, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 141
    .line 142
    move-object v9, v4

    .line 143
    invoke-direct/range {v9 .. v21}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "spotLight2"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-array v7, v0, [F

    .line 153
    .line 154
    fill-array-data v7, :array_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 158
    .line 159
    .line 160
    new-array v7, v0, [F

    .line 161
    .line 162
    fill-array-data v7, :array_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 166
    .line 167
    .line 168
    new-array v0, v0, [F

    .line 169
    .line 170
    fill-array-data v0, :array_7

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 174
    .line 175
    .line 176
    const v0, 0x473cca00    # 48330.0f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v0}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 180
    .line 181
    .line 182
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 183
    .line 184
    invoke-virtual {v4, v9, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x28

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 196
    .line 197
    .line 198
    aput-object v4, v3, v1

    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 205
    .line 206
    invoke-direct {v1, v8, v2, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_3
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_5
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_6
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_7
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
