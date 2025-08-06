.class public Lcom/tencent/mobileqq/ar/arengine/y$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/tencent/mobileqq/ar/arengine/y$a;

.field public d:[Landroid/graphics/PointF;

.field public e:I

.field public f:I

.field public g:[Landroid/graphics/PointF;

.field public h:[I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->b:I

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/y$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    new-array v1, v0, [Landroid/graphics/PointF;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->d:[Landroid/graphics/PointF;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->f:I

    .line 26
    .line 27
    new-array v2, v0, [Landroid/graphics/PointF;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->g:[Landroid/graphics/PointF;

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->h:[I

    .line 34
    .line 35
    const/16 v0, 0x50

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->i:I

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->j:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->b:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->f:I

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->j:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 31
    .line 32
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ARCircleResult{, state = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", lastState = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", pointCnt = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", lastPointCnt = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->f:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", genIdx = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", gesturePointCnt = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", stillPointCnt = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", goodPointCnt = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", circle(r,x,y,c) = ("

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 101
    .line 102
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 103
    .line 104
    float-to-int v1, v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ","

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 115
    .line 116
    iget v2, v2, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 117
    .line 118
    float-to-int v2, v2

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 126
    .line 127
    iget v2, v2, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 128
    .line 129
    float-to-int v2, v2

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 137
    .line 138
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ")"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v1, 0x7d

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method
