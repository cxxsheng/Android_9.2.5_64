.class public Lcom/tencent/mobileqq/ocr/view/c;
.super Lcom/tencent/mobileqq/ocr/view/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public h:Landroid/graphics/Bitmap;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Rect;

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/gallery/picocr/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/c;->l:F

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->n:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->o:I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->p:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->r:I

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->s:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->t:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/view/c;->u:Z

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->v:I

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/c;->w:I

    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ocr/view/c;->x:Z

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/c;->y:F

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/c;->q:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gallery/picocr/b;->b()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/a;->c:I

    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->d:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/c;->n:I

    .line 67
    .line 68
    iput v3, p0, Lcom/tencent/mobileqq/ocr/view/c;->p:I

    .line 69
    .line 70
    iget v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->b:I

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/c;->t:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/graphics/Point;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/graphics/Point;

    .line 109
    .line 110
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    if-le p1, v0, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v1, v3

    .line 118
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/c;->u:Z

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Point;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Point;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/graphics/Point;

    .line 27
    .line 28
    return-object v0
.end method

.method public b(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/graphics/Point;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/Point;

    .line 53
    .line 54
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    mul-float/2addr v4, p1

    .line 58
    float-to-int v4, v4

    .line 59
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    mul-float/2addr v2, p2

    .line 63
    float-to-int v2, v2

    .line 64
    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->d:I

    .line 68
    .line 69
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->d:I

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->e:I

    .line 78
    .line 79
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->e:I

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->f:I

    .line 88
    .line 89
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->f:I

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->g:I

    .line 98
    .line 99
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->g:I

    .line 106
    .line 107
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 108
    .line 109
    if-gez v2, :cond_1

    .line 110
    .line 111
    iput v1, v3, Landroid/graphics/Point;->x:I

    .line 112
    .line 113
    :cond_1
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 114
    .line 115
    if-gez v2, :cond_2

    .line 116
    .line 117
    iput v1, v3, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method
