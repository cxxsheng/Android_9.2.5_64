.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/aelight/camera/aioeditor/capture/text/aj;

.field private c:I

.field private d:Lcom/tencent/aelight/camera/aioeditor/capture/text/c;

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->e:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f:F

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/z;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/z;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->b:Lcom/tencent/aelight/camera/aioeditor/capture/text/aj;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string/jumbo v0, "TextDrawImplement init failed"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/capture/text/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/d;->a(ILcom/tencent/aelight/camera/aioeditor/capture/text/e;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->b(Landroid/graphics/Canvas;Ljava/util/ArrayList;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/c;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->a(Landroid/graphics/Canvas;Lcom/tencent/aelight/camera/aioeditor/capture/text/c;II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->b(Landroid/graphics/Canvas;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public e(I)Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    return-object p1
.end method

.method public f(II)Landroid/graphics/RectF;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    if-ltz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_5

    .line 14
    .line 15
    if-ltz p2, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p2, v0, :cond_5

    .line 24
    .line 25
    if-lt p2, p1, :cond_5

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    :goto_0
    if-gt p1, p2, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 53
    .line 54
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    cmpl-float v2, v2, v3

    .line 61
    .line 62
    if-lez v2, :cond_0

    .line 63
    .line 64
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    :cond_0
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    cmpg-float v2, v2, v3

    .line 71
    .line 72
    if-gez v2, :cond_1

    .line 73
    .line 74
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    cmpl-float v2, v2, v3

    .line 81
    .line 82
    if-lez v2, :cond_2

    .line 83
    .line 84
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    cmpg-float v2, v2, v1

    .line 91
    .line 92
    if-gez v2, :cond_3

    .line 93
    .line 94
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object v0

    .line 100
    :cond_5
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method public g()F
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    .line 8
    .line 9
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_4

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 34
    .line 35
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    cmpl-float v3, v3, v4

    .line 42
    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    :cond_0
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    cmpg-float v3, v3, v4

    .line 52
    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    iput v4, v0, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    :cond_1
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-lez v3, :cond_2

    .line 64
    .line 65
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    :cond_2
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    cmpg-float v3, v3, v2

    .line 72
    .line 73
    if-gez v3, :cond_3

    .line 74
    .line 75
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0
.end method

.method public h()F
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    .line 8
    .line 9
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_4

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 34
    .line 35
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    cmpl-float v3, v3, v4

    .line 42
    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    :cond_0
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    cmpg-float v3, v3, v4

    .line 52
    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    iput v4, v0, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    :cond_1
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-lez v3, :cond_2

    .line 64
    .line 65
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    :cond_2
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    cmpg-float v3, v3, v2

    .line 72
    .line 73
    if-gez v3, :cond_3

    .line 74
    .line 75
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0
.end method

.method public i(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 8
    .line 9
    .line 10
    move/from16 v2, p3

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v2, p3

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    :goto_0
    int-to-float v2, v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    new-instance v10, Landroid/text/StaticLayout;

    .line 22
    .line 23
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 24
    .line 25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v2, v10

    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    move-object v4, v1

    .line 33
    move/from16 v5, p2

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    move v12, v9

    .line 45
    move v2, v11

    .line 46
    :goto_1
    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v12, v3, :cond_2

    .line 51
    .line 52
    new-instance v7, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v12}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineEnd(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move-object/from16 v13, p1

    .line 66
    .line 67
    invoke-interface {v13, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1, v6, v9, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 88
    .line 89
    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 90
    .line 91
    sub-float/2addr v4, v5

    .line 92
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iput v11, v7, Landroid/graphics/RectF;->left:F

    .line 103
    .line 104
    add-float v3, v11, v14

    .line 105
    .line 106
    iput v3, v7, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    iput v2, v7, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    add-float v5, v2, v15

    .line 111
    .line 112
    iput v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    move-object v2, v4

    .line 120
    move-object v9, v4

    .line 121
    move/from16 v4, v16

    .line 122
    .line 123
    move/from16 v16, v5

    .line 124
    .line 125
    move-object v5, v1

    .line 126
    invoke-direct/range {v2 .. v8}, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;-><init>(IILandroid/text/TextPaint;Ljava/lang/String;Landroid/graphics/RectF;F)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->e:F

    .line 135
    .line 136
    cmpg-float v2, v2, v14

    .line 137
    .line 138
    if-gez v2, :cond_1

    .line 139
    .line 140
    iput v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->e:F

    .line 141
    .line 142
    :cond_1
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f:F

    .line 143
    .line 144
    add-float/2addr v2, v15

    .line 145
    iput v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f:F

    .line 146
    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    move/from16 v2, v16

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    return-void
.end method

.method public j(Lcom/tencent/aelight/camera/aioeditor/capture/text/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/c;

    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/tencent/aelight/camera/aioeditor/capture/text/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/c;

    .line 5
    .line 6
    return-void
.end method
