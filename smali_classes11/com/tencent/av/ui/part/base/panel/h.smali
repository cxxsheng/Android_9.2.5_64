.class public Lcom/tencent/av/ui/part/base/panel/h;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V8(JLandroid/view/View;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/av/ui/ControlUIObserver$b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p3, v1}, Lcom/tencent/av/ui/ControlUIObserver$b;-><init>(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    const/4 p3, -0x1

    .line 8
    iput p3, v0, Lcom/tencent/av/ui/ControlUIObserver$b;->g:I

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onClick_VirtualBackground, mEffectBtnID["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/av/ui/ControlUIObserver$b;->g:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "], seq["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget p3, Lcom/tencent/av/ui/m$e;->l:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/e;->S8(JI)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "0X800ADA9"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v0 .. v6}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public W8(J)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/av/ui/m$e;->l:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/e;->P8(IJ)Lqw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v1}, Lqw/a;->k(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lqw/a;->i(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lqw/a;->n(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1, v2}, Lqw/a;->n(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "updateBtn_VirtualBackground, visible["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "], enable["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "], enableAE["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "], localHasVideo["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean p2, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 95
    .line 96
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
