.class public Lqr/a;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected H(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v5, v6, v2}, Lxr/c;->s(Lxr/c$a;FFZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->A()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lrr/a;->j()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v9, v1

    .line 58
    invoke-virtual {p0}, Lrr/a;->f()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v10, v1

    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 64
    .line 65
    move-object v11, v1

    .line 66
    check-cast v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 67
    .line 68
    iget-object v12, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->L:Lxr/c;

    .line 69
    .line 70
    move-object v7, v0

    .line 71
    move-object v8, p1

    .line 72
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->u(Landroid/view/MotionEvent;FFLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;Lxr/c;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->c(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    invoke-interface/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->e(Lxr/c$a;IIFF)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-interface/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f$a;->e(Lxr/c$a;IIFF)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->Q:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "call super method, click the item:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->H(Landroid/view/MotionEvent;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method
