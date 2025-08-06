.class public Lcom/tencent/av/ui/ad;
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
    .locals 3

    .line 1
    shr-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 5
    .line 6
    .line 7
    const v2, -0xe7e4e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, v1, v1, v1}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/av/foldable/FoldInfoUtils;->j(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1, v1, v0, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const/16 p2, 0x10e

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->P(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1, v1, v1, v0, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_1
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
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    aget-object p4, p1, p4

    .line 3
    .line 4
    const/4 p5, 0x1

    .line 5
    aget-object p1, p1, p5

    .line 6
    .line 7
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/av/ui/ad;->m(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/ui/GLVideoView;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
