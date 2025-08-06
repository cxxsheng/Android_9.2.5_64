.class public final Lcom/tencent/filament/zplan/scene/square/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/square/i;",
        "",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "a",
        "",
        "aspect",
        "b",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/filament/zplan/scene/square/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/scene/square/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/scene/square/i;->a:Lcom/tencent/filament/zplan/scene/square/i;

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


# virtual methods
.method public final a()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/filament/zplan/scene/square/i;->b(F)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(F)Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    const-wide v4, 0x3f80624dd2f1a9fcL    # 0.008

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDD)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/tencent/filament/zplan/avatar/FovProjection;

    .line 19
    .line 20
    const-string/jumbo v14, "Vertical"

    .line 21
    .line 22
    .line 23
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    const/high16 v10, 0x40a00000    # 5.0f

    .line 26
    .line 27
    const v13, 0x3d4ccccd    # 0.05f

    .line 28
    .line 29
    .line 30
    move-object v9, v4

    .line 31
    move/from16 v11, p1

    .line 32
    .line 33
    invoke-direct/range {v9 .. v14}, Lcom/tencent/filament/zplan/avatar/FovProjection;-><init>(FFFFLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    new-instance v2, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v1, v0, [F

    .line 41
    .line 42
    fill-array-data v1, :array_0

    .line 43
    .line 44
    .line 45
    new-array v5, v0, [F

    .line 46
    .line 47
    fill-array-data v5, :array_1

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [F

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1, v5, v0}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[F)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/tencent/filament/zplan/avatar/Manipulator;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/filament/zplan/avatar/FreeFlight;

    .line 61
    .line 62
    const/high16 v10, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/4 v1, 0x2

    .line 66
    new-array v14, v1, [F

    .line 67
    .line 68
    fill-array-data v14, :array_3

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const v12, -0x4120990d

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    move-object v9, v0

    .line 77
    invoke-direct/range {v9 .. v15}, Lcom/tencent/filament/zplan/avatar/FreeFlight;-><init>(FIFF[FF)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/filament/zplan/avatar/Orbit;

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    new-array v7, v7, [F

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const v10, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    aput v10, v7, v9

    .line 90
    .line 91
    invoke-direct {v1, v7}, Lcom/tencent/filament/zplan/avatar/Orbit;-><init>([F)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "FREE_FLIGHT"

    .line 95
    .line 96
    .line 97
    invoke-direct {v5, v7, v0, v1}, Lcom/tencent/filament/zplan/avatar/Manipulator;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/FreeFlight;Lcom/tencent/filament/zplan/avatar/Orbit;)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v0, v8

    .line 103
    move-object v1, v6

    .line 104
    move v6, v7

    .line 105
    move-object v7, v9

    .line 106
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x359c0002
        0x411ccccd    # 9.8f
        0x419c0001    # 19.500002f
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 4
        0x3594bfe4
        0x411609c2
        0x4194bfe3
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 4
        -0x4d279e91
        0x3f6803ca
        -0x41279e92
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 4
        0x38a7c5ac    # 8.0E-5f
        0x387ba882    # 6.0E-5f
    .end array-data
.end method
