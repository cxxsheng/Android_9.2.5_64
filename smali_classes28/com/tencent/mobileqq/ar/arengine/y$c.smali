.class public Lcom/tencent/mobileqq/ar/arengine/y$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:[Landroid/graphics/PointF;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->a:Z

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    const-string/jumbo v2, ""

    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->f:I

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    const/16 v0, 0x3e8

    new-array v0, v0, [Landroid/graphics/PointF;

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/y$c;->a()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->a:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->f:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 9
    new-array p1, p1, [Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/y$c;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->a:Z

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->f:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 17
    .line 18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "("

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    float-to-int v1, v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v0, "(-1,-1)"

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "ARGestureResult{, state = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", type = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", pointCnt = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", newPoint(x,y) = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", mode = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x7d

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
