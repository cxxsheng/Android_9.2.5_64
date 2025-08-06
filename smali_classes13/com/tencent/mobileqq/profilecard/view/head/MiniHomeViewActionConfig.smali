.class public final Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;",
        "",
        "()V",
        "TAG",
        "",
        "downPoint",
        "Landroid/graphics/Point;",
        "isDownEvent",
        "",
        "moveThreshold",
        "",
        "clear",
        "",
        "handleMotion",
        "event",
        "Landroid/view/MotionEvent;",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static TAG:Ljava/lang/String; = null
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static downPoint:Landroid/graphics/Point; = null
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isDownEvent:Z = false

.field private static final moveThreshold:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->INSTANCE:Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Point;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->downPoint:Landroid/graphics/Point;

    .line 15
    .line 16
    const-string/jumbo v0, "MiniHomeViewActionConfig"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->TAG:Ljava/lang/String;

    .line 20
    .line 21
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

.method private final clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->isDownEvent:Z

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->downPoint:Landroid/graphics/Point;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleMotion(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->clear()V

    .line 16
    .line 17
    .line 18
    sput-boolean v2, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->isDownEvent:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->downPoint:Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    float-to-int v3, v3

    .line 27
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->downPoint:Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-int p1, p1

    .line 36
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "handleMotion downpoint= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->downPoint:Landroid/graphics/Point;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x3

    .line 69
    if-ne v0, v3, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->clear()V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    sget-boolean v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->isDownEvent:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Point;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-int v3, v3

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    float-to-int p1, p1

    .line 97
    invoke-direct {v0, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "handleMotion upPoint "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->downPoint:Landroid/graphics/Point;

    .line 126
    .line 127
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 128
    .line 129
    sub-int/2addr p1, v3

    .line 130
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/16 v3, 0xa

    .line 135
    .line 136
    if-le p1, v3, :cond_3

    .line 137
    .line 138
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/profilecard/view/head/MiniHomeViewActionConfig;->downPoint:Landroid/graphics/Point;

    .line 141
    .line 142
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    sub-int/2addr p1, v0

    .line 145
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-gt p1, v3, :cond_2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    return v1

    .line 153
    :cond_3
    :goto_0
    return v2

    .line 154
    :cond_4
    return v1
.end method
