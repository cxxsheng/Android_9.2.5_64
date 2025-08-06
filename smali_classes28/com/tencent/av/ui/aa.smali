.class public Lcom/tencent/av/ui/aa;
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

.method private m(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/ui/GLVideoView;II)V
    .locals 4

    .line 1
    shr-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    shr-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 7
    .line 8
    .line 9
    const v3, -0xe7e4e2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v3}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v3}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/av/foldable/FoldInfoUtils;->j(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, p3, v0}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1, v0, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x10e

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/GLVideoView;->P(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v2, v2, v1, v0}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2, v0, v1, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x5a

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/GLVideoView;->P(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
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
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/tencent/av/ui/x;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 p5, 0x1

    .line 8
    aget-object p6, p1, p5

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p6, v0}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    xor-int/2addr p4, p5

    .line 20
    new-instance p6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "layoutCommon: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p7, "|"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    const-string/jumbo p7, "ScreenLayoutDoubleVerticalFoldingScreen"

    .line 48
    .line 49
    .line 50
    invoke-static {p7, p6}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    aget-object p4, p1, p5

    .line 56
    .line 57
    aget-object p1, p1, v0

    .line 58
    .line 59
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/av/ui/aa;->m(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/ui/GLVideoView;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    aget-object p4, p1, v0

    .line 64
    .line 65
    aget-object p1, p1, p5

    .line 66
    .line 67
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/av/ui/aa;->m(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/ui/GLVideoView;II)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
