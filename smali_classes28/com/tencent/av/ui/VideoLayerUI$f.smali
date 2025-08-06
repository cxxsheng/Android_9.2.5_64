.class Lcom/tencent/av/ui/VideoLayerUI$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field final synthetic E:Lcom/tencent/av/ui/VideoLayerUI;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->e:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->f:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->h:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->i:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->m:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->C:Z

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->D:I

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/VideoLayerUI$f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->Z:Z

    .line 29
    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->Z:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 43
    .line 44
    iget-boolean v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Z:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lzw/j;->m0(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-boolean v2, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->m:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-wide/16 v2, 0x64

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI$f;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/VideoLayerUI$f;->g(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI$f;->f()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-int p1, p1

    .line 44
    iget v3, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->d:I

    .line 45
    .line 46
    sub-int v3, v2, v3

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->e:I

    .line 49
    .line 50
    sub-int v4, p1, v4

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->d:I

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->e:I

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v6, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v8, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 81
    .line 82
    iget-object v8, v8, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-boolean v9, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->m:Z

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    iget v9, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->f:I

    .line 93
    .line 94
    sub-int v10, v2, v9

    .line 95
    .line 96
    sub-int/2addr v2, v9

    .line 97
    mul-int/2addr v10, v2

    .line 98
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->h:I

    .line 99
    .line 100
    sub-int v9, p1, v2

    .line 101
    .line 102
    mul-int/2addr p1, v2

    .line 103
    mul-int/2addr v9, p1

    .line 104
    add-int/2addr v10, v9

    .line 105
    const/16 p1, 0x40

    .line 106
    .line 107
    if-le v10, p1, :cond_3

    .line 108
    .line 109
    iput-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->m:Z

    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    add-int/2addr v2, v3

    .line 118
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    add-int/2addr v3, v4

    .line 121
    add-int v4, v2, v5

    .line 122
    .line 123
    add-int v9, v3, v6

    .line 124
    .line 125
    if-gez v2, :cond_4

    .line 126
    .line 127
    add-int/lit8 v4, v5, 0x0

    .line 128
    .line 129
    move v2, v1

    .line 130
    :cond_4
    if-le v4, v7, :cond_5

    .line 131
    .line 132
    sub-int v2, v7, v5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move v7, v4

    .line 136
    :goto_0
    if-gez v3, :cond_6

    .line 137
    .line 138
    add-int/lit8 v9, v6, 0x0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move v1, v3

    .line 142
    :goto_1
    if-le v9, v8, :cond_7

    .line 143
    .line 144
    sub-int v1, v8, v6

    .line 145
    .line 146
    move v9, v8

    .line 147
    :cond_7
    invoke-virtual {p1, v2, v1, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 148
    .line 149
    .line 150
    sub-int/2addr v8, v9

    .line 151
    invoke-virtual {v0, v5, v6, v2, v8}, Lzw/j;->p0(IIII)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    return p1

    .line 156
    :cond_8
    :goto_2
    return v1
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->i:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->C:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    return v0

    .line 60
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-int v1, v1

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->i:Z

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->d:I

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->e:I

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->f:I

    .line 88
    .line 89
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->h:I

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->m:Z

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v1, p1, v2}, Lcom/tencent/av/zplan/avatar/utils/b;->b(Landroid/graphics/Rect;II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->D:I

    .line 116
    .line 117
    :cond_6
    :goto_0
    return v0
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->i:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->m:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->h:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->e:I

    .line 14
    .line 15
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v6, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int v7, p1

    .line 22
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/av/zplan/avatar/utils/b;->b(Landroid/graphics/Rect;II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->D:I

    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->f:I

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->h:I

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/ui/VideoLayerUIBase;->A0(IIIIII)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v1, p1, v0, v2}, Lcom/tencent/av/zplan/avatar/utils/b;->c(Landroid/content/res/Resources;IIILandroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->C:Z

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;

    .line 95
    .line 96
    iget-object v1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->Y:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;-><init>(Lcom/tencent/av/ui/VideoLayerUI;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$f;->E:Lcom/tencent/av/ui/VideoLayerUI;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI$f;->f()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/av/ui/VideoLayerUI$f;->d(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/av/ui/VideoLayerUI$f;->c(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/av/ui/VideoLayerUI$f;->e(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    return p1
.end method
