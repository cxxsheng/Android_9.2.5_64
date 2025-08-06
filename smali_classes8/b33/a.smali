.class public Lb33/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb33/a$c;,
        Lb33/a$a;,
        Lb33/a$b;
    }
.end annotation


# instance fields
.field protected a:Lb33/a$a;

.field protected b:Lb33/a$c;

.field protected c:Z

.field protected d:Z

.field protected e:Z

.field protected f:Z

.field protected g:F

.field protected h:F

.field private i:Lb33/a$b;


# direct methods
.method public constructor <init>(Lb33/a$a;Lb33/a$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lb33/a;->f:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lb33/a;->a:Lb33/a$a;

    .line 12
    .line 13
    iput-object p2, p0, Lb33/a;->b:Lb33/a$c;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo p2, "DragSource and DropTarget shouldn\'t be null!"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lb33/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    iget v2, p0, Lb33/a;->g:F

    .line 23
    .line 24
    add-float/2addr v0, v2

    .line 25
    iget v2, p0, Lb33/a;->h:F

    .line 26
    .line 27
    add-float/2addr v1, v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    if-eq p1, v3, :cond_5

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq p1, v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq p1, v4, :cond_5

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    iget-boolean p1, p0, Lb33/a;->d:Z

    .line 47
    .line 48
    if-eqz p1, :cond_9

    .line 49
    .line 50
    iget-object p1, p0, Lb33/a;->a:Lb33/a$a;

    .line 51
    .line 52
    iget-object v4, p0, Lb33/a;->i:Lb33/a$b;

    .line 53
    .line 54
    invoke-interface {p1, v4, v0, v1}, Lb33/a$a;->onMove(Lb33/a$b;FF)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lb33/a;->i:Lb33/a$b;

    .line 58
    .line 59
    iget-object v4, p0, Lb33/a;->a:Lb33/a$a;

    .line 60
    .line 61
    invoke-interface {p1, v4, v0, v1}, Lb33/a$b;->c(Lb33/a$a;FF)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lb33/a;->f:Z

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lb33/a;->b:Lb33/a$c;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lb33/a$c;->e(FF)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-boolean p1, p0, Lb33/a;->e:Z

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iput-boolean v3, p0, Lb33/a;->e:Z

    .line 81
    .line 82
    iget-object p1, p0, Lb33/a;->b:Lb33/a$c;

    .line 83
    .line 84
    iget-object v2, p0, Lb33/a;->a:Lb33/a$a;

    .line 85
    .line 86
    iget-object v4, p0, Lb33/a;->i:Lb33/a$b;

    .line 87
    .line 88
    invoke-interface {p1, v2, v4, v0, v1}, Lb33/a$c;->c(Lb33/a$a;Lb33/a$b;FF)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Lb33/a;->f:Z

    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lb33/a;->b:Lb33/a$c;

    .line 95
    .line 96
    iget-object v2, p0, Lb33/a;->a:Lb33/a$a;

    .line 97
    .line 98
    iget-object v4, p0, Lb33/a;->i:Lb33/a$b;

    .line 99
    .line 100
    invoke-interface {p1, v2, v4, v0, v1}, Lb33/a$c;->d(Lb33/a$a;Lb33/a$b;FF)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-boolean p1, p0, Lb33/a;->e:Z

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iput-boolean v2, p0, Lb33/a;->e:Z

    .line 109
    .line 110
    iget-object p1, p0, Lb33/a;->b:Lb33/a$c;

    .line 111
    .line 112
    iget-object v2, p0, Lb33/a;->a:Lb33/a$a;

    .line 113
    .line 114
    iget-object v4, p0, Lb33/a;->i:Lb33/a$b;

    .line 115
    .line 116
    invoke-interface {p1, v2, v4, v0, v1}, Lb33/a$c;->b(Lb33/a$a;Lb33/a$b;FF)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return v3

    .line 120
    :cond_5
    iget-boolean p1, p0, Lb33/a;->d:Z

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    iget-object p1, p0, Lb33/a;->b:Lb33/a$c;

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lb33/a$c;->e(FF)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lb33/a;->b:Lb33/a$c;

    .line 133
    .line 134
    iget-object v4, p0, Lb33/a;->a:Lb33/a$a;

    .line 135
    .line 136
    iget-object v5, p0, Lb33/a;->i:Lb33/a$b;

    .line 137
    .line 138
    invoke-interface {p1, v4, v5, v0, v1}, Lb33/a$c;->a(Lb33/a$a;Lb33/a$b;FF)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-object p1, p0, Lb33/a;->a:Lb33/a$a;

    .line 145
    .line 146
    iget-object v4, p0, Lb33/a;->b:Lb33/a$c;

    .line 147
    .line 148
    iget-object v5, p0, Lb33/a;->i:Lb33/a$b;

    .line 149
    .line 150
    invoke-interface {p1, v4, v5, v0, v1}, Lb33/a$a;->onDrop(Lb33/a$c;Lb33/a$b;FF)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lb33/a;->i:Lb33/a$b;

    .line 154
    .line 155
    iget-object v4, p0, Lb33/a;->a:Lb33/a$a;

    .line 156
    .line 157
    iget-object v5, p0, Lb33/a;->b:Lb33/a$c;

    .line 158
    .line 159
    invoke-interface {p1, v4, v5, v0, v1}, Lb33/a$b;->b(Lb33/a$a;Lb33/a$c;FF)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object p1, p0, Lb33/a;->a:Lb33/a$a;

    .line 164
    .line 165
    iget-object v4, p0, Lb33/a;->i:Lb33/a$b;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-interface {p1, v5, v4, v0, v1}, Lb33/a$a;->onDrop(Lb33/a$c;Lb33/a$b;FF)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lb33/a;->i:Lb33/a$b;

    .line 172
    .line 173
    iget-object v4, p0, Lb33/a;->a:Lb33/a$a;

    .line 174
    .line 175
    invoke-interface {p1, v4, v5, v0, v1}, Lb33/a$b;->b(Lb33/a$a;Lb33/a$c;FF)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iput-boolean v2, p0, Lb33/a;->d:Z

    .line 179
    .line 180
    iput-boolean v2, p0, Lb33/a;->e:Z

    .line 181
    .line 182
    iput-boolean v3, p0, Lb33/a;->f:Z

    .line 183
    .line 184
    return v3

    .line 185
    :cond_7
    iget-object p1, p0, Lb33/a;->a:Lb33/a$a;

    .line 186
    .line 187
    invoke-interface {p1, v0, v1}, Lb33/a$a;->findDraggableByPos(FF)Lb33/a$b;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lb33/a;->i:Lb33/a$b;

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    iget-object v2, p0, Lb33/a;->a:Lb33/a$a;

    .line 196
    .line 197
    invoke-interface {v2, p1, v0, v1}, Lb33/a$a;->onDrag(Lb33/a$b;FF)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    iget-object p1, p0, Lb33/a;->i:Lb33/a$b;

    .line 204
    .line 205
    iget-object v2, p0, Lb33/a;->a:Lb33/a$a;

    .line 206
    .line 207
    invoke-interface {p1, v2, v0, v1}, Lb33/a$b;->a(Lb33/a$a;FF)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    iput-boolean v3, p0, Lb33/a;->d:Z

    .line 214
    .line 215
    :cond_8
    return v3

    .line 216
    :cond_9
    :goto_3
    return v2
.end method

.method public b(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lb33/a;->g:F

    .line 2
    .line 3
    iput p2, p0, Lb33/a;->h:F

    .line 4
    .line 5
    return-void
.end method
