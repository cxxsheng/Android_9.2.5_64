.class public final Lea4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u001a\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u000e\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000bJ\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rR0\u0010\u0017\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\u0014j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0004`\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lea4/a;",
        "",
        "",
        "e",
        "Lcom/tencent/filament/zplan/avatar/LookAt;",
        "lookAt",
        "lookAtWithOffset",
        "",
        "enablePelvisOffset",
        "c",
        "a",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "id",
        "",
        "bodyTypeName",
        "d",
        "cameraKey",
        "f",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "b",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mLookAtConfig",
        "Lcom/tencent/filament/zplan/avatar/Exposure;",
        "Lcom/tencent/filament/zplan/avatar/Exposure;",
        "mExposure",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lea4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
            "Lcom/tencent/filament/zplan/avatar/LookAt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/filament/zplan/avatar/Exposure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lea4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lea4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lea4/a;->a:Lea4/a;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lea4/a;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v2, v1

    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/Exposure;->setAperture(I)V

    .line 31
    .line 32
    .line 33
    const-wide v2, 0x3f80624dd2f1a9fcL    # 0.008

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/avatar/Exposure;->setShutterSpeed(D)V

    .line 39
    .line 40
    .line 41
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/avatar/Exposure;->setSensitivity(D)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lea4/a;->c:Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 47
    .line 48
    invoke-direct {v0}, Lea4/a;->e()V

    .line 49
    .line 50
    .line 51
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

.method private final a()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->enablePortalPlanarShadow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    :cond_0
    return-object p1
.end method

.method private final d(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/LookAt;
    .locals 6

    .line 1
    sget-object v0, Lea4/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    const-string/jumbo p1, "BoyStretchConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x1e848b

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 24
    .line 25
    const p2, 0x18bc65c2

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p1, "GirlStretchConfig"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 48
    .line 49
    const p2, 0x18bc65c3

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 63
    .line 64
    const p2, 0x18bc65c1

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 75
    .line 76
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x7

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v0, p1

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-object p1
.end method

.method private final e()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lea4/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v8, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v2, v8

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v3, v2, [F

    .line 20
    .line 21
    fill-array-data v3, :array_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 25
    .line 26
    .line 27
    new-array v3, v2, [F

    .line 28
    .line 29
    fill-array-data v3, :array_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 33
    .line 34
    .line 35
    new-array v3, v2, [F

    .line 36
    .line 37
    fill-array-data v3, :array_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lea4/a;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 46
    .line 47
    const v5, 0x1e848c

    .line 48
    .line 49
    .line 50
    const v6, 0x18bc65c1

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 60
    .line 61
    const v7, 0x1e848e

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v7, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 71
    .line 72
    const v9, 0x1e848f

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v9, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 82
    .line 83
    const v10, 0x1e8491

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v10, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x7

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object v11, v4

    .line 101
    invoke-direct/range {v11 .. v16}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-array v8, v2, [F

    .line 105
    .line 106
    fill-array-data v8, :array_3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 110
    .line 111
    .line 112
    new-array v8, v2, [F

    .line 113
    .line 114
    fill-array-data v8, :array_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 118
    .line 119
    .line 120
    new-array v8, v2, [F

    .line 121
    .line 122
    fill-array-data v8, :array_5

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 129
    .line 130
    const v11, 0x1e8493

    .line 131
    .line 132
    .line 133
    invoke-direct {v8, v11, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x7

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    move-object v12, v4

    .line 147
    invoke-direct/range {v12 .. v17}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    new-array v8, v2, [F

    .line 151
    .line 152
    fill-array-data v8, :array_6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 156
    .line 157
    .line 158
    new-array v8, v2, [F

    .line 159
    .line 160
    fill-array-data v8, :array_7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 164
    .line 165
    .line 166
    new-array v8, v2, [F

    .line 167
    .line 168
    fill-array-data v8, :array_8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 175
    .line 176
    const v12, 0x1e848b

    .line 177
    .line 178
    .line 179
    invoke-direct {v8, v12, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x7

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    move-object v13, v4

    .line 194
    invoke-direct/range {v13 .. v18}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    new-array v6, v2, [F

    .line 198
    .line 199
    fill-array-data v6, :array_9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 203
    .line 204
    .line 205
    new-array v6, v2, [F

    .line 206
    .line 207
    fill-array-data v6, :array_a

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 211
    .line 212
    .line 213
    new-array v6, v2, [F

    .line 214
    .line 215
    fill-array-data v6, :array_b

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 222
    .line 223
    move-object v13, v6

    .line 224
    invoke-direct/range {v13 .. v18}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    new-array v8, v2, [F

    .line 228
    .line 229
    fill-array-data v8, :array_c

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 233
    .line 234
    .line 235
    new-array v8, v2, [F

    .line 236
    .line 237
    fill-array-data v8, :array_d

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 241
    .line 242
    .line 243
    new-array v8, v2, [F

    .line 244
    .line 245
    fill-array-data v8, :array_e

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 249
    .line 250
    .line 251
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 252
    .line 253
    const v13, 0x18bc65c2

    .line 254
    .line 255
    .line 256
    invoke-direct {v8, v5, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-interface {v3, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 267
    .line 268
    invoke-direct {v8, v7, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v3, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 279
    .line 280
    invoke-direct {v8, v9, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-interface {v3, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 291
    .line 292
    invoke-direct {v8, v10, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x7

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    invoke-direct/range {v14 .. v19}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    .line 313
    .line 314
    new-array v6, v2, [F

    .line 315
    .line 316
    fill-array-data v6, :array_f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 320
    .line 321
    .line 322
    new-array v6, v2, [F

    .line 323
    .line 324
    fill-array-data v6, :array_10

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 328
    .line 329
    .line 330
    new-array v6, v2, [F

    .line 331
    .line 332
    fill-array-data v6, :array_11

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 339
    .line 340
    move-object v14, v6

    .line 341
    invoke-direct/range {v14 .. v19}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    .line 343
    .line 344
    new-array v8, v2, [F

    .line 345
    .line 346
    fill-array-data v8, :array_12

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 350
    .line 351
    .line 352
    new-array v8, v2, [F

    .line 353
    .line 354
    fill-array-data v8, :array_13

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 358
    .line 359
    .line 360
    new-array v8, v2, [F

    .line 361
    .line 362
    fill-array-data v8, :array_14

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 366
    .line 367
    .line 368
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 369
    .line 370
    invoke-direct {v8, v11, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 381
    .line 382
    move-object v14, v4

    .line 383
    invoke-direct/range {v14 .. v19}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    new-array v6, v2, [F

    .line 387
    .line 388
    fill-array-data v6, :array_15

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 392
    .line 393
    .line 394
    new-array v6, v2, [F

    .line 395
    .line 396
    fill-array-data v6, :array_16

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 400
    .line 401
    .line 402
    new-array v6, v2, [F

    .line 403
    .line 404
    fill-array-data v6, :array_17

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 408
    .line 409
    .line 410
    new-instance v6, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 411
    .line 412
    move-object v14, v6

    .line 413
    invoke-direct/range {v14 .. v19}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    new-array v8, v2, [F

    .line 417
    .line 418
    fill-array-data v8, :array_18

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 422
    .line 423
    .line 424
    new-array v8, v2, [F

    .line 425
    .line 426
    fill-array-data v8, :array_19

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 430
    .line 431
    .line 432
    new-array v8, v2, [F

    .line 433
    .line 434
    fill-array-data v8, :array_1a

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 438
    .line 439
    .line 440
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 441
    .line 442
    invoke-direct {v8, v12, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 443
    .line 444
    .line 445
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/16 v17, 0x7

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    move-object v13, v4

    .line 460
    invoke-direct/range {v13 .. v18}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 461
    .line 462
    .line 463
    new-array v6, v2, [F

    .line 464
    .line 465
    fill-array-data v6, :array_1b

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 469
    .line 470
    .line 471
    new-array v6, v2, [F

    .line 472
    .line 473
    fill-array-data v6, :array_1c

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 477
    .line 478
    .line 479
    new-array v6, v2, [F

    .line 480
    .line 481
    fill-array-data v6, :array_1d

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 485
    .line 486
    .line 487
    new-instance v6, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 488
    .line 489
    move-object v13, v6

    .line 490
    invoke-direct/range {v13 .. v18}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 491
    .line 492
    .line 493
    new-array v8, v2, [F

    .line 494
    .line 495
    fill-array-data v8, :array_1e

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 499
    .line 500
    .line 501
    new-array v8, v2, [F

    .line 502
    .line 503
    fill-array-data v8, :array_1f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 507
    .line 508
    .line 509
    new-array v8, v2, [F

    .line 510
    .line 511
    fill-array-data v8, :array_20

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 515
    .line 516
    .line 517
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 518
    .line 519
    const v13, 0x18bc65c3

    .line 520
    .line 521
    .line 522
    invoke-direct {v8, v5, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 533
    .line 534
    invoke-direct {v5, v7, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 545
    .line 546
    invoke-direct {v5, v9, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 557
    .line 558
    invoke-direct {v5, v10, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v0, v4, v6, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x7

    .line 573
    .line 574
    move-object v14, v4

    .line 575
    invoke-direct/range {v14 .. v19}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    new-array v5, v2, [F

    .line 579
    .line 580
    fill-array-data v5, :array_21

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 584
    .line 585
    .line 586
    new-array v5, v2, [F

    .line 587
    .line 588
    fill-array-data v5, :array_22

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 592
    .line 593
    .line 594
    new-array v5, v2, [F

    .line 595
    .line 596
    fill-array-data v5, :array_23

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 600
    .line 601
    .line 602
    new-instance v5, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 603
    .line 604
    move-object v14, v5

    .line 605
    invoke-direct/range {v14 .. v19}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    new-array v6, v2, [F

    .line 609
    .line 610
    fill-array-data v6, :array_24

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 614
    .line 615
    .line 616
    new-array v6, v2, [F

    .line 617
    .line 618
    fill-array-data v6, :array_25

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 622
    .line 623
    .line 624
    new-array v6, v2, [F

    .line 625
    .line 626
    fill-array-data v6, :array_26

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 630
    .line 631
    .line 632
    new-instance v6, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 633
    .line 634
    invoke-direct {v6, v11, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v0, v4, v5, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    new-instance v4, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 645
    .line 646
    move-object v14, v4

    .line 647
    invoke-direct/range {v14 .. v19}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 648
    .line 649
    .line 650
    new-array v5, v2, [F

    .line 651
    .line 652
    fill-array-data v5, :array_27

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 656
    .line 657
    .line 658
    new-array v5, v2, [F

    .line 659
    .line 660
    fill-array-data v5, :array_28

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 664
    .line 665
    .line 666
    new-array v5, v2, [F

    .line 667
    .line 668
    fill-array-data v5, :array_29

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 672
    .line 673
    .line 674
    new-instance v5, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v10, 0x7

    .line 680
    const/4 v11, 0x0

    .line 681
    move-object v6, v5

    .line 682
    invoke-direct/range {v6 .. v11}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 683
    .line 684
    .line 685
    new-array v6, v2, [F

    .line 686
    .line 687
    fill-array-data v6, :array_2a

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 691
    .line 692
    .line 693
    new-array v6, v2, [F

    .line 694
    .line 695
    fill-array-data v6, :array_2b

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 699
    .line 700
    .line 701
    new-array v2, v2, [F

    .line 702
    .line 703
    fill-array-data v2, :array_2c

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 707
    .line 708
    .line 709
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 710
    .line 711
    invoke-direct {v2, v12, v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v0, v4, v5, v1}, Lea4/a;->c(Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LookAt;Z)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    nop

    .line 723
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4188080c
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_1
    .array-data 4
        0x0
        -0x436ce46a
        0x0
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40a773c9
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_4
    .array-data 4
        0x0
        0x3f5ef55c
        0x0
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x41254539    # 10.3294f
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :array_7
    .array-data 4
        0x0
        0x3f20e5d7
        0x0
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x41912c3d
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_a
    .array-data 4
        0x0
        -0x420048fb
        0x0
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_b
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4199fc02
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_d
    .array-data 4
        0x0
        0x3c921f42
        0x0
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    :array_f
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x409ff234
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_10
    .array-data 4
        0x0
        0x3f6a7380
        0x0
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_11
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :array_12
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4099ce01
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_13
    .array-data 4
        0x0
        0x3f883044
        0x0
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_14
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_15
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x412bba5e    # 10.733f
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_16
    .array-data 4
        0x0
        0x3f0b45eb
        0x0
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_17
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_18
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4136e979    # 11.432f
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_19
    .array-data 4
        0x0
        0x3f3582ff
        0x0
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_1a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_1b
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x41912c3d
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_1c
    .array-data 4
        0x0
        -0x425b9cae
        0x0
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_1d
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_1e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4197c80c
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_1f
    .array-data 4
        0x0
        0x3c931b25
        0x0
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_20
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_21
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x409ff234
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :array_22
    .array-data 4
        0x0
        0x3f65daa3
        0x0
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    :array_23
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    :array_24
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x409c88c4
    .end array-data

    :array_25
    .array-data 4
        0x0
        0x3f7cd6ea
        0x0
    .end array-data

    :array_26
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_27
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x412bba5e    # 10.733f
    .end array-data

    :array_28
    .array-data 4
        0x0
        0x3f16b061
        0x0
    .end array-data

    :array_29
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4139f64b
    .end array-data

    :array_2b
    .array-data 4
        0x0
        0x3f3582ff
        0x0
    .end array-data

    :array_2c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final b(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 9
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "cameraKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x1f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lea4/a;->c:Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lea4/a;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lha4/a;->a:Lha4/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lha4/a;->d()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    mul-float/2addr p2, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    div-float/2addr p2, p1

    .line 53
    new-instance p1, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 54
    .line 55
    const/16 v1, 0x78

    .line 56
    .line 57
    const v2, 0x3d4ccccd    # 0.05f

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    invoke-direct {p1, p2, v3, v1, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final f(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)Z
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cameraKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lea4/a;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
