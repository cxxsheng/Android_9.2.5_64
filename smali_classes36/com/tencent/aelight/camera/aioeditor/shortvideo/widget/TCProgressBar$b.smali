.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;
.super Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field g:Z

.field h:I

.field i:F

.field j:Z

.field k:I

.field l:I

.field m:Z

.field n:I

.field o:I

.field final synthetic p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->h:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->i:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->j:Z

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->k:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->n:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 6
    .line 7
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->o:I

    .line 22
    .line 23
    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->g:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->m:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->C:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 43
    .line 44
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method b(F)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkBounds,x = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",x_coord = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",x_coord + length = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 41
    .line 42
    add-int/2addr v1, v2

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
    const-string/jumbo v1, "TCProgressBar"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 58
    .line 59
    add-int/lit8 v1, v0, -0x19

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    cmpl-float v1, p1, v1

    .line 63
    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    add-int/lit8 v0, v0, 0x19

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    cmpg-float p1, p1, v0

    .line 73
    .line 74
    if-gez p1, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->g:Z

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 v0, -0x10000

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->p:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method d()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->n:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->l:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->i:F

    .line 23
    .line 24
    sub-float v3, v0, v3

    .line 25
    .line 26
    float-to-int v3, v3

    .line 27
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->l:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->h:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->i:F

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->k:I

    .line 34
    .line 35
    add-int/2addr p1, v2

    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->k:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->l:I

    .line 49
    .line 50
    add-int/2addr p1, v0

    .line 51
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->j:Z

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->i:F

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->j:Z

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->h:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->i:F

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->k:I

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->g:Z

    .line 71
    .line 72
    :cond_3
    :goto_0
    return v2
.end method
