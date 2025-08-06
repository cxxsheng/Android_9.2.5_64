.class public abstract Lcom/tencent/luggage/wxa/z3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z3/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z3/a$b;
    }
.end annotation


# instance fields
.field public a:Landroid/hardware/Camera;

.field public volatile b:Z

.field public volatile c:Z

.field public d:Landroid/graphics/Point;

.field public e:Landroid/graphics/Point;

.field public f:Landroid/graphics/Point;

.field public g:F

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->d:Landroid/graphics/Point;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->f:Landroid/graphics/Point;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/z3/a;->g:F

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->j:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->k:Z

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/tencent/luggage/wxa/z3/a;->l:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->p:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/tencent/luggage/wxa/z3/a;->i:I

    return v0
.end method

.method public a(Ljava/util/List;I)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "zoomRatios: %s,size: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BaseScanCamera"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "insert index: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    add-int/lit8 v2, v1, -0x1

    if-ltz v1, :cond_2

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-gt v1, v4, :cond_2

    if-ltz v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-gt v2, v4, :cond_2

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    if-le v0, p2, :cond_0

    goto :goto_1

    :cond_2
    if-ltz v1, :cond_3

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-gt v1, p2, :cond_3

    goto :goto_0

    :cond_3
    if-ltz v2, :cond_4

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    if-gt v2, p1, :cond_4

    :goto_1
    move v0, v2

    :cond_4
    :goto_2
    return v0
.end method

.method public final a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 16

    move-object/from16 v0, p2

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    new-instance v2, Lcom/tencent/luggage/wxa/z3/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/z3/a$b;-><init>(Lcom/tencent/luggage/wxa/z3/a$a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x0

    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v5, v4

    iget v6, v0, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v7, v9

    const-string/jumbo v4, "visible.x: %d, visible.y: %d, ratio: %f"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "BaseScanCamera"

    invoke-static {v7, v4}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v10, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v4, v10

    new-array v10, v8, [Ljava/lang/Object;

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v2

    const-string/jumbo v4, "SCREEN_PIXELS: %s"

    invoke-static {v4, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/Camera$Size;

    .line 67
    iget v11, v10, Landroid/hardware/Camera$Size;->width:I

    .line 68
    iget v10, v10, Landroid/hardware/Camera$Size;->height:I

    new-array v12, v9, [Ljava/lang/Object;

    .line 69
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const-string/jumbo v13, "realWidth: %d, realHeight: %d"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z3/a;->i()Z

    move-result v12

    if-nez v12, :cond_0

    move v12, v11

    goto :goto_1

    :cond_0
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 71
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/z3/a;->i()Z

    move-result v13

    if-nez v13, :cond_1

    move v13, v10

    goto :goto_2

    :cond_1
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_2
    new-array v14, v9, [Ljava/lang/Object;

    .line 72
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v8

    const-string/jumbo v15, "maybeFlippedWidth: %d, maybeFlippedHeight: %d"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget v14, v0, Landroid/graphics/Point;->x:I

    if-ne v12, v14, :cond_2

    iget v14, v0, Landroid/graphics/Point;->y:I

    if-ne v13, v14, :cond_2

    .line 74
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Found preview size exactly matching screen size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    mul-int v14, v11, v10

    const v15, 0x4b000

    if-ge v14, v15, :cond_3

    goto/16 :goto_0

    :cond_3
    int-to-float v12, v12

    int-to-float v13, v13

    div-float/2addr v12, v13

    sub-float/2addr v12, v5

    .line 76
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v13, v12, v4

    if-gez v13, :cond_4

    .line 77
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    move v4, v12

    :cond_4
    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    .line 78
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v13, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v6

    const-string/jumbo v10, "diff:[%s] newdiff:[%s] w:[%s] h:[%s]"

    invoke-static {v10, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-nez v3, :cond_6

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    .line 80
    new-instance v3, Landroid/graphics/Point;

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "No suitable preview sizes, using default: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Found best approximate preview size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 9

    .line 48
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 49
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/tencent/luggage/wxa/z3/a;->f:Landroid/graphics/Point;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "visibleResolution:%s, previewResolution:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "BaseScanCamera"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/a;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Point;

    iget v6, p1, Landroid/graphics/Rect;->right:I

    iget v7, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {v2, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Point;

    iget v6, p1, Landroid/graphics/Rect;->left:I

    iget v7, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {v2, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/z3/a;->d(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/a;->i()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Landroid/graphics/Point;

    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v8, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v6, Landroid/graphics/Point;

    iget v7, p1, Landroid/graphics/Rect;->right:I

    iget v8, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/z3/a;->d(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v6

    .line 52
    iget v7, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v8, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v7, v2, v8, v6}, Landroid/graphics/Rect;->set(IIII)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object v0, v1, v5

    const-string/jumbo p1, "uiRect %s, scanRect %s"

    .line 53
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(I)V
    .locals 9

    .line 16
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->b:Z

    const-string/jumbo v1, "BaseScanCamera"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "in open(), is open already"

    .line 17
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->p:Z

    if-eqz v0, :cond_1

    const-string/jumbo p1, "in open(). is background ignore"

    .line 19
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/z3/r;->a()I

    move-result v0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/z3/r;->a(II)Lcom/tencent/luggage/wxa/z3/q;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "in open(), openCameraRes == null"

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/z3/a;->k:Z

    const/4 v5, -0x1

    .line 25
    iput v5, p0, Lcom/tencent/luggage/wxa/z3/a;->l:I

    .line 26
    iget v5, p1, Lcom/tencent/luggage/wxa/z3/q;->b:I

    iput v5, p0, Lcom/tencent/luggage/wxa/z3/a;->i:I

    .line 27
    rem-int/lit16 v5, v5, 0xb4

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/z3/a;->h:Z

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    iget v0, p0, Lcom/tencent/luggage/wxa/z3/a;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v5, v2

    const-string/jumbo v0, "openCamera done, cameraId=[%s] costTime=[%s] rotation[%d]"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-nez p1, :cond_4

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "in open(), camera == null, bNeedRotate "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_4
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/z3/a;->b:Z

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z3/a;->a(Landroid/hardware/Camera$Parameters;)V

    .line 34
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "supportedPreviewFormat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const v5, 0x32315659

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_1

    .line 37
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v6

    move v6, v4

    goto :goto_1

    :cond_6
    move v3, v4

    move v6, v3

    :goto_1
    if-eqz v6, :cond_7

    const-string/jumbo v0, "Preview support NV21"

    .line 38
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1, v2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    const-string/jumbo v0, "Preview not support NV21, but support YV12"

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    goto :goto_2

    .line 42
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Preview not support NV21 and YV12. Use format: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 44
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 45
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/a;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set focus mode error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public a(Landroid/graphics/Point;)V
    .locals 3

    .line 54
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "set visible resolution: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BaseScanCamera"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z3/a;->b(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->d:Landroid/graphics/Point;

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z3/a;->c(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->f:Landroid/graphics/Point;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set preview size"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    if-nez v2, :cond_2

    if-eqz p1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v2, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->d:Landroid/graphics/Point;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z3/a;->b(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->d:Landroid/graphics/Point;

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z3/a;->c(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->f:Landroid/graphics/Point;

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/a;->d:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v3, v2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "startPreview done costTime=[%s]"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BaseScanCamera"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/hardware/Camera$AutoFocusCallback;)V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    if-eqz v0, :cond_0

    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "autoFocus() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BaseScanCamera"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Landroid/hardware/Camera$Parameters;)V
    .locals 7

    const-string/jumbo v0, "BaseScanCamera"

    .line 83
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v1, :cond_6

    const-string/jumbo v1, "zoom-supported"

    .line 84
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/tencent/luggage/scanner/camera/ScanUtil;->isNullOrNil(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 88
    iput v1, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    .line 89
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    div-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    const-string/jumbo v2, "divideRatio: %f,max zoom: %d"

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v1

    iget v4, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v6, v5

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    iget v4, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    if-ge v2, v4, :cond_2

    .line 92
    iput v4, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0x190

    if-le v2, v4, :cond_3

    .line 94
    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/z3/a;->a(Ljava/util/List;I)I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    :cond_3
    :goto_0
    const-string/jumbo v2, "default zoom:%d,default ratio:%d,max zoom:%d,max ratio:%d"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 95
    iget v6, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    iget v1, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v4, v5

    iget v1, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    iget v1, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v4, v1

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string/jumbo p1, "not support zoom"

    .line 96
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init zoom exception! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public a(Landroid/hardware/Camera$PreviewCallback;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "takeOneShot() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BaseScanCamera"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 109
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 112
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 113
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFocusMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BaseScanCamera"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/z3/a;->p:Z

    return-void
.end method

.method public b()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->f:Landroid/graphics/Point;

    return-object v0
.end method

.method public final b(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const-string/jumbo v1, "preview-size-values"

    .line 3
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "preview-size-value"

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preview-size-values parameter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BaseScanCamera"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/z3/a;->a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 7
    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    shr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    iget p1, p1, Landroid/graphics/Point;->y:I

    shr-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    :cond_2
    return-object v0
.end method

.method public b(I)V
    .locals 8

    const-string/jumbo v0, "BaseScanCamera"

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    if-eqz v1, :cond_c

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string/jumbo v2, "zoom action:%d,beforeZoom:%d"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    if-eq p1, v7, :cond_8

    if-eq p1, v3, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    iget v4, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    if-eq v2, v4, :cond_2

    .line 14
    iput v4, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    goto :goto_2

    .line 15
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    iput v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    goto :goto_2

    .line 16
    :cond_3
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    iput v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    goto :goto_2

    .line 17
    :cond_4
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    iget v4, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    if-le v2, v4, :cond_a

    sub-int/2addr v2, v7

    .line 18
    iput v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    if-ge v2, v4, :cond_5

    goto :goto_0

    :cond_5
    move v4, v2

    .line 19
    :goto_0
    iput v4, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    goto :goto_2

    .line 20
    :cond_6
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    iget v4, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    if-ge v2, v4, :cond_a

    add-int/2addr v2, v7

    .line 21
    iput v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    if-le v2, v4, :cond_7

    goto :goto_1

    :cond_7
    move v4, v2

    .line 22
    :goto_1
    iput v4, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    goto :goto_2

    .line 23
    :cond_8
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    iput v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    goto :goto_2

    .line 24
    :cond_9
    iput v6, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    .line 25
    :cond_a
    :goto_2
    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const-string/jumbo v2, "zoom action:%d,afterZoom:%d"

    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v6

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v7

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_b
    :goto_3
    return-void

    :catch_0
    move-exception p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "zoom action exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final c(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/a;->i()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v3, p1, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/Point;->x:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v3, p1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/Point;->y:I

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 6
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/z3/a;->g:F

    .line 7
    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/luggage/wxa/z3/a;->g:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getFocusMode() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BaseScanCamera"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public c(I)V
    .locals 8

    const-string/jumbo v0, "BaseScanCamera"

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    if-eqz v1, :cond_5

    if-lez p1, :cond_5

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string/jumbo v3, "zoom to ratio:%d"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v3, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p1, v3, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt p1, v3, :cond_1

    .line 14
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/z3/a;->a(Ljava/util/List;I)I

    move-result p1

    goto :goto_0

    .line 15
    :cond_1
    iget v3, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge p1, v3, :cond_2

    .line 16
    iget p1, p0, Lcom/tencent/luggage/wxa/z3/a;->n:I

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "exceed max zoom"

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget p1, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    iget v3, p0, Lcom/tencent/luggage/wxa/z3/a;->o:I

    sub-int v5, v3, p1

    div-int/lit8 v5, v5, 0x5

    add-int/2addr p1, v5

    if-le p1, v3, :cond_3

    move p1, v3

    :cond_3
    :goto_0
    const-string/jumbo v3, "zoom:%d,ratio:%d"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput p1, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    .line 21
    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "zoom scale exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public close()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "close(), previewing "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "BaseScanCamera"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/z3/a;->b:Z

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v5}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "stopPreview costTime "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    sub-long/2addr v6, v3

    .line 67
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "camera.close() costTime "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    sub-long/2addr v5, v3

    .line 104
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/z3/a;->k:Z

    .line 115
    .line 116
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/z3/a;->j:Z

    .line 117
    .line 118
    const/4 v0, -0x1

    .line 119
    iput v0, p0, Lcom/tencent/luggage/wxa/z3/a;->l:I

    .line 120
    .line 121
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/z3/a;->h:Z

    .line 122
    .line 123
    return-void
.end method

.method public d()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->d:Landroid/graphics/Point;

    return-object v0
.end method

.method public d(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v3

    const/4 v3, 0x2

    div-int/2addr v1, v3

    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v3

    .line 4
    new-instance v2, Landroid/graphics/Point;

    iget v4, p1, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v1

    iget v5, p1, Landroid/graphics/Point;->y:I

    add-int/2addr v5, v0

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/a;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    iget v4, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v4

    div-int/2addr v1, v3

    .line 7
    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v3

    .line 8
    new-instance v2, Landroid/graphics/Point;

    iget v4, p1, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/tencent/luggage/wxa/z3/a;->e:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v1

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    :cond_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string/jumbo v0, "dx %d, dy %d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BaseScanCamera"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, p0, Lcom/tencent/luggage/wxa/z3/a;->g:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v2, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v4, v5

    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "viewPoint "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", previewPoint "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", scanPoint "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->c:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p0, Lcom/tencent/luggage/wxa/z3/a;->m:I

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_0
    const/16 v0, 0x64

    .line 63
    .line 64
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z3/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "auto"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z3/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 8

    .line 1
    const-string/jumbo v0, "auto"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "continuous-video"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "BaseScanCamera"

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v3, "set scan focus"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z3/a;->a:Landroid/hardware/Camera;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "supported focus modes size = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "supported focus modes : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    const-string/jumbo v0, "camera support continuous video focus"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/z3/a;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    const-string/jumbo v1, "camera support auto focus"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z3/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "setScanFocus error: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    return-void
.end method
