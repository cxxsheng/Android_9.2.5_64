.class public Lcom/tencent/mobileqq/ocr/view/b;
.super Lcom/tencent/mobileqq/ocr/view/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Landroid/graphics/Rect;

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Landroid/graphics/Point;

.field public w:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/gallery/picocr/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->o:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->p:I

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->q:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->r:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->s:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->t:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->u:Z

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/b;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gallery/picocr/b;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->c:I

    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->d:I

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/b;->n:I

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/b;->j:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/graphics/Point;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 82
    .line 83
    new-instance v4, Landroid/graphics/Point;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/graphics/Point;

    .line 99
    .line 100
    iget p1, p1, Landroid/graphics/Point;->x:I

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
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    if-le p1, v0, :cond_2

    .line 113
    .line 114
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/b;->s:Z

    .line 115
    .line 116
    :cond_2
    const/4 p1, 0x0

    .line 117
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/b;->k:F

    .line 118
    .line 119
    const/high16 p1, -0x1000000

    .line 120
    .line 121
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/b;->p:I

    .line 122
    .line 123
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/gallery/picocr/b;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/ocr/view/b;->f(ILandroid/graphics/Point;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/graphics/Point;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/graphics/Point;

    .line 30
    .line 31
    iget-object v5, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/graphics/Point;

    .line 38
    .line 39
    iget-object v6, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/graphics/Point;

    .line 46
    .line 47
    invoke-static {v0, v3, v5, v6}, Lcom/tencent/mobileqq/ocr/e;->h(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/ocr/view/b;->f(ILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/graphics/Point;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/graphics/Point;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/graphics/Point;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/graphics/Point;

    .line 86
    .line 87
    invoke-static {v0, p1, v2, v3}, Lcom/tencent/mobileqq/ocr/e;->h(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/ocr/view/b;->f(ILandroid/graphics/Point;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private f(ILandroid/graphics/Point;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/Point;

    .line 10
    .line 11
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Point;->set(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/text/TextPaint;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/b;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->l:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    cmpg-float v0, v0, v1

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/b;->l:F

    .line 60
    .line 61
    float-to-double v1, v1

    .line 62
    div-float/2addr v0, p1

    .line 63
    float-to-double v3, v0

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    mul-double/2addr v1, v3

    .line 69
    double-to-float p1, v1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/b;->k:F

    .line 71
    .line 72
    const/high16 v0, 0x41f00000    # 30.0f

    .line 73
    .line 74
    cmpl-float p1, p1, v0

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->k:F

    .line 79
    .line 80
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/b;->k:F

    .line 81
    .line 82
    const/high16 v0, 0x40a00000    # 5.0f

    .line 83
    .line 84
    cmpg-float p1, p1, v0

    .line 85
    .line 86
    if-gez p1, :cond_3

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->k:F

    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/gallery/picocr/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->n:I

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->d:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x4

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/b;->c(Lcom/tencent/mobileqq/gallery/picocr/b;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/b;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/b;->i:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/b;->g()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/b;->r:I

    .line 33
    .line 34
    mul-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/b;->q:I

    .line 42
    .line 43
    mul-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    sub-int/2addr v0, v2

    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    if-lt v1, v2, :cond_2

    .line 49
    .line 50
    if-ge v0, v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 56
    :goto_1
    return v0
.end method

.method public e(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v0, v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/graphics/Point;

    .line 52
    .line 53
    new-instance v3, Landroid/graphics/Point;

    .line 54
    .line 55
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    mul-float/2addr v4, p1

    .line 59
    float-to-int v4, v4

    .line 60
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    mul-float/2addr v2, p2

    .line 64
    float-to-int v2, v2

    .line 65
    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->d:I

    .line 69
    .line 70
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->d:I

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->e:I

    .line 79
    .line 80
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->e:I

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->f:I

    .line 89
    .line 90
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->f:I

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->g:I

    .line 99
    .line 100
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->g:I

    .line 107
    .line 108
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    if-gez v2, :cond_1

    .line 111
    .line 112
    iput v1, v3, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    :cond_1
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 115
    .line 116
    if-gez v2, :cond_2

    .line 117
    .line 118
    iput v1, v3, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return-void
.end method

.method public g()Landroid/graphics/Rect;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Landroid/graphics/Rect;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/graphics/Point;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/graphics/Point;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/graphics/Point;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ocr/d;->s(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/ocr/d;->s(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ocr/d;->s(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ocr/d;->s(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/b;->j:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v2, v1, v1, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->j:Landroid/graphics/Rect;

    .line 85
    .line 86
    return-object v0
.end method

.method public h()Landroid/graphics/Point;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/b;->v:Landroid/graphics/Point;

    .line 29
    .line 30
    return-object v0
.end method
