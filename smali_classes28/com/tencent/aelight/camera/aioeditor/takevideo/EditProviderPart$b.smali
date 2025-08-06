.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->t0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->M:Z

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    return v1

    .line 43
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->u0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->v0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V

    .line 57
    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/widget/ScaleGestureDetector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/widget/ScaleGestureDetector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/widget/ScaleGestureDetector;->isInProgress()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->v0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/widget/ScaleGestureDetector;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/widget/ScaleGestureDetector;->isInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->r0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/GestureDetector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    move v0, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    :goto_0
    move v0, v2

    .line 134
    :goto_1
    if-nez v0, :cond_9

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;->a(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 149
    .line 150
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->u0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x3

    .line 167
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;->a(Landroid/view/MotionEvent;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->u0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_2
    return v0
.end method
