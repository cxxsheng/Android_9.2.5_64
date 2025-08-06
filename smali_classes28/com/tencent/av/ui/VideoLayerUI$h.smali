.class Lcom/tencent/av/ui/VideoLayerUI$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field final synthetic d:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->a:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->b:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lmv/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lmv/b;->h()Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    float-to-int v0, v0

    .line 15
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    float-to-int p1, p1

    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aget-object v1, v1, v3

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1, v3}, Lcom/tencent/av/ui/GLVideoView;->A1(IIZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->R1()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lmv/b;->i()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->a:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lmv/b;->j()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    float-to-int p1, p1

    .line 49
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->b:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->B0()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->c:I

    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "onMoveBegin, mTargetIndex["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 81
    .line 82
    iget v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "], startX["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->a:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "], startY["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->b:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "], startPosition["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->c:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "], mTopOffset["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 127
    .line 128
    iget v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "], mBottomOffset["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 140
    .line 141
    iget v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "], mRecordCtrlBottom["

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 153
    .line 154
    iget v1, v1, Lcom/tencent/av/ui/VideoLayerUI;->G0:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "]"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    const-string/jumbo v1, "onMoveBegin"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 184
    .line 185
    const/16 v0, 0x1967

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->J2(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return v2
.end method

.method public b(Lmv/b;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "onMoveEnd"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lmv/b;->h()Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    float-to-int v0, v0

    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 40
    .line 41
    iget v3, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object p1, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget-object p1, p1, v2

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0, v4}, Lcom/tencent/av/ui/GLVideoView;->A1(IIZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/av/ui/VideoLayerUI;->R1()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->n0(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lmv/b;->i()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-int v5, v0

    .line 73
    invoke-virtual {p1}, Lmv/b;->j()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    float-to-int v6, p1

    .line 78
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->c:I

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->a:I

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->b:I

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/VideoLayerUIBase;->z0(IIIII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 94
    .line 95
    iget v0, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->l0(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 101
    .line 102
    const/16 v0, 0x1967

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->J2(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public c(Lmv/b;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "onMove"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lmv/b;->h()Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    float-to-int v0, v0

    .line 37
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    float-to-int p1, p1

    .line 40
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 41
    .line 42
    iget v3, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 48
    .line 49
    aget-object v2, v2, v1

    .line 50
    .line 51
    invoke-virtual {v2, v0, p1, v1}, Lcom/tencent/av/ui/GLVideoView;->A1(IIZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/av/ui/VideoLayerUI;->R1()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$h;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 64
    .line 65
    invoke-virtual {v1, v0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->n0(II)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return v4
.end method
