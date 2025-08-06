.class public Lcom/qzone/proxy/feedcomponent/ui/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/ui/e$a;
    }
.end annotation


# static fields
.field public static final m:F


# instance fields
.field final a:I

.field b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/proxy/feedcomponent/ui/k;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/ui/k;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/graphics/Paint;

.field e:F

.field f:I

.field g:D

.field h:F

.field i:F

.field j:Lcom/qzone/proxy/feedcomponent/ui/e$a;

.field k:I

.field l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x44340000    # 720.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    sput v0, Lcom/qzone/proxy/feedcomponent/ui/e;->m:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xf42400

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->a:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/ui/e$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->j:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/e;->e()V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x41200000    # 10.0f

    .line 34
    .line 35
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->e:F

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->f:I

    .line 39
    .line 40
    const/16 v1, 0x3e8

    .line 41
    .line 42
    div-int/2addr v1, v0

    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    int-to-float v0, v1

    .line 46
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    float-to-double v3, v0

    .line 52
    div-double/2addr v1, v3

    .line 53
    iput-wide v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->g:D

    .line 54
    .line 55
    const v0, 0x3e4ccccd    # 0.2f

    .line 56
    .line 57
    .line 58
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->h:F

    .line 59
    .line 60
    const v0, 0x3e8f5c29    # 0.28f

    .line 61
    .line 62
    .line 63
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->i:F

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/proxy/feedcomponent/ui/k;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->a:J

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->h:F

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->b:J

    .line 8
    .line 9
    long-to-float v3, v3

    .line 10
    mul-float/2addr v2, v3

    .line 11
    float-to-long v2, v2

    .line 12
    add-long/2addr v2, v0

    .line 13
    iput-wide v2, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->f:J

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/e;->h(Lcom/qzone/proxy/feedcomponent/ui/k;J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3c

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/k;

    .line 44
    .line 45
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    if-gt v2, v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/k;->b()Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->k:I

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->l:I

    .line 79
    .line 80
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->d:Landroid/graphics/Point;

    .line 81
    .line 82
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget v6, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->k:I

    .line 85
    .line 86
    div-int/lit8 v6, v6, 0x2

    .line 87
    .line 88
    sub-int/2addr v5, v6

    .line 89
    int-to-float v5, v5

    .line 90
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 91
    .line 92
    div-int/lit8 v3, v3, 0x2

    .line 93
    .line 94
    sub-int/2addr v4, v3

    .line 95
    int-to-float v3, v4

    .line 96
    invoke-virtual {p2, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 97
    .line 98
    .line 99
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->j:F

    .line 100
    .line 101
    sget v4, Lcom/qzone/proxy/feedcomponent/ui/e;->m:F

    .line 102
    .line 103
    mul-float v5, v3, v4

    .line 104
    .line 105
    mul-float/2addr v3, v4

    .line 106
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->d:Landroid/graphics/Point;

    .line 107
    .line 108
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    int-to-float v4, v4

    .line 111
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {p2, v5, v3, v4, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1, v2, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Lcom/qzone/proxy/feedcomponent/ui/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->j:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/k;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/k;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/ui/k;->a(Lcom/qzone/proxy/feedcomponent/ui/k;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/k;

    .line 23
    .line 24
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/ui/k;->c:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/k;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/ui/k;->a(Lcom/qzone/proxy/feedcomponent/ui/k;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v0, 0x0

    .line 93
    :goto_2
    return v0
.end method

.method public h(Lcom/qzone/proxy/feedcomponent/ui/k;J)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-wide p2, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->g:J

    .line 5
    .line 6
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->a:J

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-gtz v2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sub-long/2addr p2, v0

    .line 14
    long-to-float p2, p2

    .line 15
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->b:J

    .line 16
    .line 17
    long-to-float p3, v0

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr p3, v0

    .line 21
    div-float/2addr p2, p3

    .line 22
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->h:F

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    cmpg-float v1, p2, p3

    .line 26
    .line 27
    const-string/jumbo v2, "LikeParticleManager"

    .line 28
    .line 29
    .line 30
    if-gtz v1, :cond_2

    .line 31
    .line 32
    iput p3, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->h:F

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "updateParticle<0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/k;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v2, p2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    cmpl-float p2, p2, v0

    .line 61
    .line 62
    if-lez p2, :cond_3

    .line 63
    .line 64
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->h:F

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "updateParticle>0"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/k;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v2, p2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->h:F

    .line 92
    .line 93
    cmpl-float v1, p2, p3

    .line 94
    .line 95
    const/high16 v2, 0x437f0000    # 255.0f

    .line 96
    .line 97
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 98
    .line 99
    const v4, 0x3e4ccccd    # 0.2f

    .line 100
    .line 101
    .line 102
    const/16 v5, 0xff

    .line 103
    .line 104
    const v6, 0x3e8f5c29    # 0.28f

    .line 105
    .line 106
    .line 107
    if-ltz v1, :cond_4

    .line 108
    .line 109
    cmpg-float v1, p2, v4

    .line 110
    .line 111
    if-gtz v1, :cond_4

    .line 112
    .line 113
    div-float v0, p2, v4

    .line 114
    .line 115
    mul-float/2addr v0, v0

    .line 116
    mul-float/2addr v0, v3

    .line 117
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->j:F

    .line 118
    .line 119
    mul-float/2addr v0, v2

    .line 120
    float-to-int v0, v0

    .line 121
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 122
    .line 123
    if-le v0, v5, :cond_8

    .line 124
    .line 125
    iput v5, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    cmpl-float v1, p2, v4

    .line 129
    .line 130
    if-ltz v1, :cond_5

    .line 131
    .line 132
    cmpg-float v1, p2, v6

    .line 133
    .line 134
    if-gtz v1, :cond_5

    .line 135
    .line 136
    div-float v0, p2, v4

    .line 137
    .line 138
    mul-float/2addr v0, v0

    .line 139
    const/high16 v1, 0x3e800000    # 0.25f

    .line 140
    .line 141
    mul-float/2addr v0, v1

    .line 142
    sub-float/2addr v3, v0

    .line 143
    iput v3, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->j:F

    .line 144
    .line 145
    iput v5, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    cmpl-float v1, p2, v6

    .line 149
    .line 150
    const v3, 0x3f333333    # 0.7f

    .line 151
    .line 152
    .line 153
    if-ltz v1, :cond_6

    .line 154
    .line 155
    cmpg-float v1, p2, v3

    .line 156
    .line 157
    if-gtz v1, :cond_6

    .line 158
    .line 159
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->j:F

    .line 160
    .line 161
    iput v5, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    cmpl-float v1, p2, v3

    .line 165
    .line 166
    if-ltz v1, :cond_7

    .line 167
    .line 168
    cmpg-float v1, p2, v0

    .line 169
    .line 170
    if-gtz v1, :cond_7

    .line 171
    .line 172
    sub-float v1, p2, v3

    .line 173
    .line 174
    const v3, 0x3e99999a    # 0.3f

    .line 175
    .line 176
    .line 177
    div-float/2addr v1, v3

    .line 178
    sub-float v1, v0, v1

    .line 179
    .line 180
    mul-float/2addr v1, v2

    .line 181
    float-to-int v1, v1

    .line 182
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 183
    .line 184
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->j:F

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    iput v5, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->k:I

    .line 188
    .line 189
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->j:F

    .line 190
    .line 191
    :cond_8
    :goto_1
    cmpl-float p3, p2, p3

    .line 192
    .line 193
    const v0, 0x3ea8f5c3    # 0.33f

    .line 194
    .line 195
    .line 196
    if-ltz p3, :cond_9

    .line 197
    .line 198
    cmpg-float p3, p2, v6

    .line 199
    .line 200
    if-gtz p3, :cond_9

    .line 201
    .line 202
    mul-float/2addr p2, v0

    .line 203
    div-float/2addr p2, v6

    .line 204
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->h:F

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    sub-float/2addr p2, v6

    .line 208
    const p3, 0x3f3851ec    # 0.72f

    .line 209
    .line 210
    .line 211
    div-float/2addr p2, p3

    .line 212
    const p3, 0x3f2b851f    # 0.67f

    .line 213
    .line 214
    .line 215
    mul-float/2addr p2, p3

    .line 216
    add-float/2addr p2, v0

    .line 217
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->h:F

    .line 218
    .line 219
    :goto_2
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->j:Lcom/qzone/proxy/feedcomponent/ui/e$a;

    .line 220
    .line 221
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->d:Landroid/graphics/Point;

    .line 222
    .line 223
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->h:F

    .line 224
    .line 225
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/ui/k;->e:I

    .line 226
    .line 227
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/e$a;->c(Landroid/graphics/Point;FI)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/qzone/proxy/feedcomponent/ui/k;

    .line 22
    .line 23
    invoke-virtual {p0, v3, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/e;->h(Lcom/qzone/proxy/feedcomponent/ui/k;J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
