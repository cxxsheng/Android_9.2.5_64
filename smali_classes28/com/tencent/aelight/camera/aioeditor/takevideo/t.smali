.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/t;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public editVideoStateChanged(IILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->I:Z

    .line 3
    .line 4
    if-eqz p2, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x6

    .line 11
    if-eq p2, v1, :cond_6

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p2, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq p2, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eq p2, v1, :cond_1

    .line 24
    .line 25
    if-eq p2, v3, :cond_9

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    if-eq p2, v1, :cond_7

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-eq p2, v1, :cond_7

    .line 34
    .line 35
    const/16 v1, 0x15

    .line 36
    .line 37
    if-eq p2, v1, :cond_7

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    if-eq p2, v1, :cond_0

    .line 42
    .line 43
    packed-switch p2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-eq p1, v2, :cond_9

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->p1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eq p1, v2, :cond_9

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 74
    .line 75
    instance-of p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayoutNew;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayoutNew;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayoutNew;->a2()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->m1()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    if-eq p1, v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k1()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->x1(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    if-eq p1, v2, :cond_9

    .line 112
    .line 113
    if-eq p1, p2, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :pswitch_0
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->z1()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->x1(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->z1()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->r1(Z)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_1
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
