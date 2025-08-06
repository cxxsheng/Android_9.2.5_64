.class public Lcom/tencent/av/ui/z;
.super Lcom/tencent/av/ui/x;
.source "P"


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/x;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    div-int/lit16 p0, p0, 0x4b1

    .line 4
    .line 5
    shr-int/lit8 p0, p0, 0x6

    .line 6
    .line 7
    return p0
.end method

.method public static n(I)I
    .locals 0

    .line 1
    mul-int/lit16 p0, p0, 0x4b1

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0xa

    .line 4
    .line 5
    return p0
.end method

.method private o(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/ui/GLVideoView;I)V
    .locals 4

    .line 1
    shr-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/av/ui/z;->n(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2, v2, v0, v1}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 12
    .line 13
    .line 14
    const v3, -0xe7e4e2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v2, p3, v1}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/x;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 p4, 0x1

    .line 8
    aget-object p5, p1, p4

    .line 9
    .line 10
    const/4 p6, 0x0

    .line 11
    invoke-virtual {p5, p6}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    xor-int/2addr p3, p4

    .line 20
    new-instance p5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "layoutCommon: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "|"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    const-string/jumbo v0, "ScreenLayoutDoubleScreen"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p5}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    xor-int/lit8 p7, p7, 0x1

    .line 56
    .line 57
    :cond_0
    aget-object p3, p1, p6

    .line 58
    .line 59
    invoke-virtual {p3, p6}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 60
    .line 61
    .line 62
    aget-object p3, p1, p4

    .line 63
    .line 64
    invoke-virtual {p3, p6}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 65
    .line 66
    .line 67
    if-eqz p7, :cond_1

    .line 68
    .line 69
    aget-object p3, p1, p4

    .line 70
    .line 71
    aget-object p1, p1, p6

    .line 72
    .line 73
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/av/ui/z;->o(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/ui/GLVideoView;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    aget-object p3, p1, p6

    .line 78
    .line 79
    aget-object p1, p1, p4

    .line 80
    .line 81
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/av/ui/z;->o(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/ui/GLVideoView;I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
