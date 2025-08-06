.class public final Lcom/tencent/state/square/media/utils/GLUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004J&\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/square/media/utils/GLUtils;",
        "",
        "()V",
        "createTextureVertex",
        "",
        "width",
        "",
        "height",
        "rect",
        "Lcom/tencent/state/square/media/utils/PointRect;",
        "array",
        "createVertex",
        "switchX",
        "",
        "x",
        "switchY",
        "y",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/media/utils/GLUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/utils/GLUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/media/utils/GLUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/media/utils/GLUtils;->INSTANCE:Lcom/tencent/state/square/media/utils/GLUtils;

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

.method private final switchX(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float/2addr p1, v0

    .line 7
    return p1
.end method

.method private final switchY(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    sub-float/2addr p1, v0

    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    return p1
.end method


# virtual methods
.method public final createTextureVertex(IILcom/tencent/state/square/media/utils/PointRect;[F)[F
    .locals 2
    .param p3    # Lcom/tencent/state/square/media/utils/PointRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "array"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr v0, p1

    .line 20
    const/4 v1, 0x0

    .line 21
    aput v0, p4, v1

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    int-to-float p2, p2

    .line 29
    div-float/2addr v0, p2

    .line 30
    const/4 v1, 0x1

    .line 31
    aput v0, p4, v1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr v0, p1

    .line 39
    const/4 v1, 0x2

    .line 40
    aput v0, p4, v1

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getH()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    add-float/2addr v0, v1

    .line 53
    div-float/2addr v0, p2

    .line 54
    const/4 v1, 0x3

    .line 55
    aput v0, p4, v1

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getW()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    add-float/2addr v0, v1

    .line 68
    div-float/2addr v0, p1

    .line 69
    const/4 v1, 0x4

    .line 70
    aput v0, p4, v1

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr v0, p2

    .line 78
    const/4 v1, 0x5

    .line 79
    aput v0, p4, v1

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getW()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    add-float/2addr v0, v1

    .line 92
    div-float/2addr v0, p1

    .line 93
    const/4 p1, 0x6

    .line 94
    aput v0, p4, p1

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getH()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    int-to-float p3, p3

    .line 106
    add-float/2addr p1, p3

    .line 107
    div-float/2addr p1, p2

    .line 108
    const/4 p2, 0x7

    .line 109
    aput p1, p4, p2

    .line 110
    .line 111
    return-object p4
.end method

.method public final createVertex(IILcom/tencent/state/square/media/utils/PointRect;[F)[F
    .locals 2
    .param p3    # Lcom/tencent/state/square/media/utils/PointRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "array"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr v0, p1

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/utils/GLUtils;->switchX(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aput v0, p4, v1

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    int-to-float p2, p2

    .line 33
    div-float/2addr v0, p2

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/utils/GLUtils;->switchY(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    aput v0, p4, v1

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr v0, p1

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/utils/GLUtils;->switchX(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x2

    .line 52
    aput v0, p4, v1

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getH()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    add-float/2addr v0, v1

    .line 65
    div-float/2addr v0, p2

    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/utils/GLUtils;->switchY(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x3

    .line 71
    aput v0, p4, v1

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getW()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    add-float/2addr v0, v1

    .line 84
    div-float/2addr v0, p1

    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/utils/GLUtils;->switchX(F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x4

    .line 90
    aput v0, p4, v1

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    div-float/2addr v0, p2

    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/utils/GLUtils;->switchY(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x5

    .line 103
    aput v0, p4, v1

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getX()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getW()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    add-float/2addr v0, v1

    .line 116
    div-float/2addr v0, p1

    .line 117
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/utils/GLUtils;->switchX(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v0, 0x6

    .line 122
    aput p1, p4, v0

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getY()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    invoke-virtual {p3}, Lcom/tencent/state/square/media/utils/PointRect;->getH()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    int-to-float p3, p3

    .line 134
    add-float/2addr p1, p3

    .line 135
    div-float/2addr p1, p2

    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/state/square/media/utils/GLUtils;->switchY(F)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 p2, 0x7

    .line 141
    aput p1, p4, p2

    .line 142
    .line 143
    return-object p4
.end method
