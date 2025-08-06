.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;


# static fields
.field private static final C:I


# instance fields
.field A:I

.field B:I

.field public a:[B

.field public b:[[B

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

.field public k:Landroid/graphics/BitmapShader;

.field public l:Landroid/graphics/Paint;

.field public m:Z

.field public n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;

.field o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

.field private p:I

.field q:F

.field r:Landroid/graphics/Bitmap;

.field s:Landroid/graphics/Rect;

.field public t:F

.field public u:F

.field v:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

.field public w:Landroid/graphics/Bitmap;

.field x:Landroid/graphics/Canvas;

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#FF000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->C:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->m:Z

    .line 10
    .line 11
    const/16 v1, 0x67

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->y:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 52
    .line 53
    return-void
.end method

.method private d(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "decreaseMask:x="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",y="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",MosaicMaskWidth:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",MosaicMaskHeight:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MosaicOperator"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    new-array v1, v0, [I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput p1, v1, v2

    .line 61
    .line 62
    add-int/lit8 v3, p1, -0x1

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    aput v3, v1, v4

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput p1, v1, v3

    .line 69
    .line 70
    add-int/lit8 v5, p1, 0x1

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aput v5, v1, v6

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    aput p1, v1, v5

    .line 77
    .line 78
    new-array p1, v0, [I

    .line 79
    .line 80
    aput p2, p1, v2

    .line 81
    .line 82
    aput p2, p1, v4

    .line 83
    .line 84
    add-int/lit8 v7, p2, -0x1

    .line 85
    .line 86
    aput v7, p1, v3

    .line 87
    .line 88
    aput p2, p1, v6

    .line 89
    .line 90
    add-int/2addr p2, v4

    .line 91
    aput p2, p1, v5

    .line 92
    .line 93
    :goto_0
    if-ge v2, v0, :cond_2

    .line 94
    .line 95
    if-ge v2, v0, :cond_2

    .line 96
    .line 97
    aget p2, v1, v2

    .line 98
    .line 99
    aget v3, p1, v2

    .line 100
    .line 101
    if-ltz p2, :cond_1

    .line 102
    .line 103
    if-ltz v3, :cond_1

    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 106
    .line 107
    if-ge p2, v4, :cond_1

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 110
    .line 111
    if-ge v3, v5, :cond_1

    .line 112
    .line 113
    mul-int/2addr v4, v3

    .line 114
    add-int/2addr v4, p2

    .line 115
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 116
    .line 117
    aget-byte v6, v5, v4

    .line 118
    .line 119
    if-lez v6, :cond_0

    .line 120
    .line 121
    add-int/lit8 v6, v6, -0x1

    .line 122
    .line 123
    int-to-byte v6, v6

    .line 124
    aput-byte v6, v5, v4

    .line 125
    .line 126
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->m:Z

    .line 127
    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 131
    .line 132
    aget-object v3, v4, v3

    .line 133
    .line 134
    aget-byte v4, v3, p2

    .line 135
    .line 136
    if-lez v4, :cond_1

    .line 137
    .line 138
    add-int/lit8 v4, v4, -0x1

    .line 139
    .line 140
    int-to-byte v4, v4

    .line 141
    aput-byte v4, v3, p2

    .line 142
    .line 143
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    return-void
.end method

.method private f(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "increaseMask:x="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",y="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",MosaicMaskWidth:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",MosaicMaskHeight:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MosaicOperator"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    new-array v1, v0, [I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput p1, v1, v2

    .line 61
    .line 62
    add-int/lit8 v3, p1, -0x1

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    aput v3, v1, v4

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput p1, v1, v3

    .line 69
    .line 70
    add-int/lit8 v5, p1, 0x1

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aput v5, v1, v6

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    aput p1, v1, v5

    .line 77
    .line 78
    new-array p1, v0, [I

    .line 79
    .line 80
    aput p2, p1, v2

    .line 81
    .line 82
    aput p2, p1, v4

    .line 83
    .line 84
    add-int/lit8 v7, p2, -0x1

    .line 85
    .line 86
    aput v7, p1, v3

    .line 87
    .line 88
    aput p2, p1, v6

    .line 89
    .line 90
    add-int/2addr p2, v4

    .line 91
    aput p2, p1, v5

    .line 92
    .line 93
    :goto_0
    if-ge v2, v0, :cond_2

    .line 94
    .line 95
    if-ge v2, v0, :cond_2

    .line 96
    .line 97
    aget p2, v1, v2

    .line 98
    .line 99
    aget v3, p1, v2

    .line 100
    .line 101
    if-ltz p2, :cond_1

    .line 102
    .line 103
    if-ltz v3, :cond_1

    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 106
    .line 107
    if-ge p2, v4, :cond_1

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 110
    .line 111
    if-ge v3, v5, :cond_1

    .line 112
    .line 113
    mul-int/2addr v4, v3

    .line 114
    add-int/2addr v4, p2

    .line 115
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 116
    .line 117
    aget-byte v6, v5, v4

    .line 118
    .line 119
    const/16 v7, 0x7f

    .line 120
    .line 121
    if-eq v6, v7, :cond_0

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    int-to-byte v6, v6

    .line 126
    aput-byte v6, v5, v4

    .line 127
    .line 128
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->m:Z

    .line 129
    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 133
    .line 134
    aget-object v3, v4, v3

    .line 135
    .line 136
    aget-byte v4, v3, p2

    .line 137
    .line 138
    if-ge v4, v7, :cond_1

    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    int-to-byte v4, v4

    .line 143
    aput-byte v4, v3, p2

    .line 144
    .line 145
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "------------------------------------------------------------------------"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MosaicOperator"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 23
    .line 24
    array-length v4, v4

    .line 25
    if-ge v3, v4, :cond_2

    .line 26
    .line 27
    move v4, v2

    .line 28
    :goto_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 29
    .line 30
    aget-object v5, v5, v2

    .line 31
    .line 32
    array-length v5, v5

    .line 33
    if-ge v4, v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 41
    .line 42
    aget-object v6, v6, v3

    .line 43
    .line 44
    aget-byte v6, v6, v4

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, " "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, v4}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v0, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 13
    .line 14
    const/16 v1, 0x68

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v1, 0x69

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v0, v3, :cond_2

    .line 38
    .line 39
    aput-byte v1, v2, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->m:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    move v0, v1

    .line 49
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 50
    .line 51
    array-length v2, v2

    .line 52
    if-ge v0, v2, :cond_4

    .line 53
    .line 54
    move v2, v1

    .line 55
    :goto_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 56
    .line 57
    aget-object v4, v3, v1

    .line 58
    .line 59
    array-length v4, v4

    .line 60
    if-ge v2, v4, :cond_3

    .line 61
    .line 62
    aget-object v3, v3, v0

    .line 63
    .line 64
    aput-byte v1, v3, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->k:Landroid/graphics/BitmapShader;

    .line 3
    .line 4
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 2
    .line 3
    const/16 v1, 0x69

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->x:Landroid/graphics/Canvas;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "clearMp4MosaicCanvasAndDraw notify=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "MosaicOperator"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 30
    .line 31
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->x:Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->y:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;F)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x68

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->k:Landroid/graphics/BitmapShader;

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->d:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->k:Landroid/graphics/BitmapShader;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const/16 p1, 0x69

    .line 51
    .line 52
    if-ne v0, p1, :cond_6

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->x:Landroid/graphics/Canvas;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-string/jumbo p1, "MosaicOperator"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "do not init yet"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->x:Landroid/graphics/Canvas;

    .line 72
    .line 73
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/high16 p3, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 95
    .line 96
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 104
    .line 105
    int-to-float p3, p3

    .line 106
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 115
    .line 116
    sget p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->C:I

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->x:Landroid/graphics/Canvas;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->x:Landroid/graphics/Canvas;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->y:Z

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->q:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->r:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->v:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    return-void
.end method

.method public i()V
    .locals 12

    .line 1
    const-string/jumbo v0, "initMosaicPicMode."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MosaicOperator"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->k:Landroid/graphics/BitmapShader;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->v:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h0()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v3

    .line 23
    :goto_0
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->r:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->v:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->t0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->r()Landroid/graphics/RectF;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    div-int/2addr v4, v5

    .line 55
    const/4 v6, 0x2

    .line 56
    const/16 v7, 0x1c

    .line 57
    .line 58
    if-ge v4, v7, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_3
    :try_start_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    div-int/2addr v4, v5

    .line 68
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    div-int/2addr v8, v5

    .line 75
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v4, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    int-to-float v4, v5

    .line 82
    const/high16 v5, 0x3f800000    # 1.0f

    .line 83
    .line 84
    div-float/2addr v5, v4

    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "initMosaicPicMode -- contentBounds="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v1, v8}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    int-to-float v9, v9

    .line 113
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    int-to-float v10, v10

    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-direct {v8, v11, v11, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    new-instance v9, Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v8, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string/jumbo v9, "init matrix. scale[%f, %f]."

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v9, v2, v5}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Landroid/graphics/Canvas;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->r:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v2, v5, v3, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    div-int/2addr v2, v7

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    :cond_5
    invoke-static {v0, v2}, Lxr/b;->b(Landroid/graphics/Bitmap;I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s:Landroid/graphics/Rect;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->s:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 191
    .line 192
    invoke-static {v2, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    const-string/jumbo v0, "failed to create mosaic bitmap"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    return-void

    .line 214
    :cond_7
    new-instance v1, Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 234
    .line 235
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 236
    .line 237
    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->k:Landroid/graphics/BitmapShader;

    .line 241
    .line 242
    return-void

    .line 243
    :catch_0
    move-exception v2

    .line 244
    invoke-static {v1, v0, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catch_1
    move-exception v2

    .line 249
    invoke-static {v1, v0, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->w:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->A:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->B:I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->w:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Canvas;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->w:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->x:Landroid/graphics/Canvas;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->y:Z

    .line 29
    .line 30
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 6
    .line 7
    const/16 v2, 0x69

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->w:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->y:Z

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;->b(Landroid/graphics/Bitmap;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c$a;->a([BII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->y:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->m:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->k()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    const-string/jumbo v2, "0X80076C2"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "delete_mosaics"

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ld60/b;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->e:Ljava/util/List;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->f:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->d(II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 p1, 0x68

    .line 67
    .line 68
    if-ne v0, p1, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "0X80075CF"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ld60/b;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 p1, 0x69

    .line 78
    .line 79
    if-ne v0, p1, :cond_3

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ld60/b;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 2
    .line 3
    const/16 v1, 0x69

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 14
    .line 15
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->C:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->k:Landroid/graphics/BitmapShader;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public o(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 2
    .line 3
    const/16 v1, 0x69

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    float-to-int v0, p1

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v2, 0x69

    .line 14
    .line 15
    const/16 v3, 0x68

    .line 16
    .line 17
    const/16 v4, 0x67

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    if-eq p1, v5, :cond_4

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq p1, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 30
    .line 31
    if-ne p1, v4, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v2, v5

    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int/2addr v3, v5

    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->e:F

    .line 72
    .line 73
    mul-float/2addr v0, v3

    .line 74
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c:I

    .line 75
    .line 76
    int-to-float v6, v4

    .line 77
    div-float/2addr v0, v6

    .line 78
    float-to-int v0, v0

    .line 79
    mul-float/2addr v1, v3

    .line 80
    int-to-float v3, v4

    .line 81
    div-float/2addr v1, v3

    .line 82
    float-to-int v1, v1

    .line 83
    if-ne v0, p1, :cond_1

    .line 84
    .line 85
    if-eq v1, v2, :cond_a

    .line 86
    .line 87
    :cond_1
    if-ltz v0, :cond_a

    .line 88
    .line 89
    if-ltz v1, :cond_a

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->f:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->f(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    if-ne p1, v3, :cond_3

    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->t:F

    .line 126
    .line 127
    add-float v2, v0, p1

    .line 128
    .line 129
    div-float v10, v2, v4

    .line 130
    .line 131
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->u:F

    .line 132
    .line 133
    add-float v3, v1, v2

    .line 134
    .line 135
    div-float v11, v3, v4

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 140
    .line 141
    invoke-virtual {v3, p1, v2, v10, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->g:Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 149
    .line 150
    sget v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->h:I

    .line 151
    .line 152
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->t:F

    .line 153
    .line 154
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->u:F

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->t:F

    .line 164
    .line 165
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->u:F

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    if-ne p1, v2, :cond_a

    .line 170
    .line 171
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->t:F

    .line 172
    .line 173
    add-float v2, v0, p1

    .line 174
    .line 175
    div-float v10, v2, v4

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->u:F

    .line 178
    .line 179
    add-float v3, v1, v2

    .line 180
    .line 181
    div-float v11, v3, v4

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 186
    .line 187
    invoke-virtual {v3, p1, v2, v10, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->g:Ljava/util/ArrayList;

    .line 193
    .line 194
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 195
    .line 196
    sget v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->h:I

    .line 197
    .line 198
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->t:F

    .line 199
    .line 200
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->u:F

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->t:F

    .line 210
    .line 211
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->u:F

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 216
    .line 217
    if-ne p1, v4, :cond_a

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->e:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    sub-int/2addr v2, v5

    .line 228
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 239
    .line 240
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->f:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    sub-int/2addr v3, v5

    .line 247
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->e:F

    .line 258
    .line 259
    mul-float/2addr v0, v3

    .line 260
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c:I

    .line 261
    .line 262
    int-to-float v6, v4

    .line 263
    div-float/2addr v0, v6

    .line 264
    float-to-int v0, v0

    .line 265
    mul-float/2addr v1, v3

    .line 266
    int-to-float v3, v4

    .line 267
    div-float/2addr v1, v3

    .line 268
    float-to-int v1, v1

    .line 269
    if-ne v0, p1, :cond_5

    .line 270
    .line 271
    if-eq v1, v2, :cond_a

    .line 272
    .line 273
    :cond_5
    if-ltz v0, :cond_a

    .line 274
    .line 275
    if-ltz v1, :cond_a

    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 278
    .line 279
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->e:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 289
    .line 290
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->f:Ljava/util/List;

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->f(II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->t:F

    .line 308
    .line 309
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->u:F

    .line 310
    .line 311
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 312
    .line 313
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 314
    .line 315
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->z:I

    .line 316
    .line 317
    invoke-direct {p1, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;-><init>(II)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 321
    .line 322
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;

    .line 323
    .line 324
    if-eqz v6, :cond_7

    .line 325
    .line 326
    invoke-interface {v6, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/b;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/c;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 330
    .line 331
    if-ne p1, v4, :cond_8

    .line 332
    .line 333
    const-string/jumbo p1, "use_mosaics"

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q1(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo p1, "0X80076C1"

    .line 340
    .line 341
    .line 342
    invoke-static {p1}, Ld60/b;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->e:F

    .line 346
    .line 347
    mul-float/2addr v0, p1

    .line 348
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c:I

    .line 349
    .line 350
    int-to-float v3, v2

    .line 351
    div-float/2addr v0, v3

    .line 352
    float-to-int v0, v0

    .line 353
    mul-float/2addr v1, p1

    .line 354
    int-to-float p1, v2

    .line 355
    div-float/2addr v1, p1

    .line 356
    float-to-int p1, v1

    .line 357
    if-ltz v0, :cond_a

    .line 358
    .line 359
    if-ltz p1, :cond_a

    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 362
    .line 363
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->e:Ljava/util/List;

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 373
    .line 374
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->f:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->f(II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->l()V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 391
    .line 392
    if-ne p1, v3, :cond_9

    .line 393
    .line 394
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 395
    .line 396
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 402
    .line 403
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 404
    .line 405
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 409
    .line 410
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 411
    .line 412
    add-float v2, v0, v4

    .line 413
    .line 414
    add-float/2addr v4, v1

    .line 415
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 419
    .line 420
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->g:Ljava/util/ArrayList;

    .line 421
    .line 422
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 423
    .line 424
    sget v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->f:I

    .line 425
    .line 426
    invoke-direct {v3, v6, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 433
    .line 434
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->g:Ljava/util/ArrayList;

    .line 435
    .line 436
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 437
    .line 438
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->g:I

    .line 439
    .line 440
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_0

    .line 447
    :cond_9
    if-ne p1, v2, :cond_a

    .line 448
    .line 449
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 450
    .line 451
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 457
    .line 458
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 459
    .line 460
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 464
    .line 465
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->b:Landroid/graphics/Path;

    .line 466
    .line 467
    add-float v2, v0, v4

    .line 468
    .line 469
    add-float/2addr v4, v1

    .line 470
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 474
    .line 475
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->g:Ljava/util/ArrayList;

    .line 476
    .line 477
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 478
    .line 479
    sget v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->f:I

    .line 480
    .line 481
    invoke-direct {v3, v6, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFF)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;

    .line 488
    .line 489
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/g;->g:Ljava/util/ArrayList;

    .line 490
    .line 491
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;

    .line 492
    .line 493
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;->g:I

    .line 494
    .line 495
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/n;-><init>(IFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_a
    :goto_0
    return v5
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "set MosaicSize:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MosaicOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public r(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "standardWidth:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",standardHeight:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MosaicOperator"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->f:I

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->g:I

    .line 37
    .line 38
    return-void
.end method

.method public s(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    int-to-float p1, p1

    .line 5
    div-float/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->d:F

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->g:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    int-to-float p2, p2

    .line 12
    div-float/2addr v0, p2

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->e:F

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    cmpg-float p2, v0, p2

    .line 17
    .line 18
    const-string/jumbo v0, "MosaicOperator"

    .line 19
    .line 20
    .line 21
    if-gtz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "mosaicHeightScale <= 0."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->q:F

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->e:F

    .line 32
    .line 33
    :cond_0
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->e:F

    .line 34
    .line 35
    mul-float/2addr p1, p2

    .line 36
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->c:I

    .line 37
    .line 38
    int-to-float v1, p2

    .line 39
    div-float/2addr p1, v1

    .line 40
    float-to-int p1, p1

    .line 41
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->g:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr p1, p2

    .line 48
    float-to-int p1, p1

    .line 49
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "create mosaic mask array, width:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, ",height:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ",array length:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 87
    .line 88
    mul-int/2addr p2, v1

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 102
    .line 103
    mul-int/2addr p1, p2

    .line 104
    new-array p1, p1, [B

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    move p2, p1

    .line 110
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->a:[B

    .line 111
    .line 112
    array-length v1, v0

    .line 113
    if-ge p2, v1, :cond_1

    .line 114
    .line 115
    aput-byte p1, v0, p2

    .line 116
    .line 117
    add-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->m:Z

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    new-array v1, v1, [I

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    aput v0, v1, v2

    .line 133
    .line 134
    aput p2, v1, p1

    .line 135
    .line 136
    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, [[B

    .line 143
    .line 144
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 145
    .line 146
    move p2, p1

    .line 147
    :goto_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->i:I

    .line 148
    .line 149
    if-ge p2, v0, :cond_3

    .line 150
    .line 151
    move v0, p1

    .line 152
    :goto_2
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->h:I

    .line 153
    .line 154
    if-ge v0, v1, :cond_2

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/h;->b:[[B

    .line 157
    .line 158
    aget-object v1, v1, p2

    .line 159
    .line 160
    aput-byte p1, v1, v0

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    return-void
.end method
