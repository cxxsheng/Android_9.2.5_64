.class public Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;
.super Lcom/tencent/mobileqq/activity/aio/doodle/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/s;
.implements Lcom/tencent/mobileqq/activity/aio/doodle/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;,
        Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$ClearTempFileJob;,
        Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$SaveTempFileJob;,
        Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;
    }
.end annotation


# static fields
.field public static final x:I


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/aio/doodle/g;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/n;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

.field private g:I

.field private h:J

.field private i:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Canvas;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/graphics/Paint;

.field private q:I

.field private r:I

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#ff000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->x:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->d:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 17
    .line 18
    sget p1, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->x:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->g:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->h:J

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->m:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->q:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->u:Ljava/util/Map;

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 62
    .line 63
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;)Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->i:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->p:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 16
    .line 17
    return-void
.end method

.method private p(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/n;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->b(Landroid/graphics/Canvas;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0

    .line 37
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l()Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-le v0, v2, :cond_3

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v0, v1

    .line 41
    if-ge v2, v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 52
    .line 53
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->p(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/n;Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v0, v1

    .line 78
    if-le v2, v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr v0, v1

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 88
    .line 89
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->f()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 104
    .line 105
    if-le v2, v4, :cond_5

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 108
    .line 109
    invoke-virtual {v0, v5, v4, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->c(Landroid/graphics/Canvas;II)Z

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 113
    .line 114
    if-ne v2, v1, :cond_5

    .line 115
    .line 116
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private z()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->u:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->w:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->remove(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->w:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;

    .line 37
    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object v3, p0

    .line 52
    move-object v7, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;ILjava/util/Map;ILcom/tencent/mobileqq/activity/aio/doodle/h;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->w:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public A()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "LineLayer"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "undo begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->u:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    sub-int/2addr v3, v4

    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$ClearTempFileJob;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$ClearTempFileJob;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->u:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 128
    .line 129
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 130
    .line 131
    const/16 v3, 0x64

    .line 132
    .line 133
    if-ge v0, v3, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    const-string/jumbo v0, "undo draw directly"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n()V

    .line 148
    .line 149
    .line 150
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/a;->f()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->z()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const-string/jumbo v0, "undo try use cache"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    const-string/jumbo v0, "undo end"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public a(ZIILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "LineLayer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "-"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p4, "save result, seq not exist:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eq p3, v4, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p4, "save result, seq not match:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "save result, add cache:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, " : "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public b(IIILandroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->w:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$LoadTempFileJob;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->u:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "LineLayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "-"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    new-instance p4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "undo result, seq not exist:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq p3, v4, :cond_3

    .line 70
    .line 71
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->u:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {p4, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_2

    .line 85
    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "undo result, seq not match:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq p1, v0, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-eqz p4, :cond_4

    .line 143
    .line 144
    new-instance p4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "undo result, pathsize not match:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :cond_5
    if-eqz p2, :cond_a

    .line 191
    .line 192
    if-nez p4, :cond_6

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-eqz p3, :cond_7

    .line 200
    .line 201
    new-instance p3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "undo result, use cache:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    new-instance p1, Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 234
    .line 235
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 241
    .line 242
    .line 243
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {p3, p4, v0, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 p1, p2, -0x1

    .line 250
    .line 251
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 252
    .line 253
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 260
    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->f()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 268
    .line 269
    const/4 p3, 0x1

    .line 270
    if-ne p1, p3, :cond_8

    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 274
    .line 275
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-ge p2, p1, :cond_9

    .line 282
    .line 283
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v()V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/a;->f()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_a
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n()V

    .line 291
    .line 292
    .line 293
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/a;->f()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result p4

    .line 300
    if-eqz p4, :cond_b

    .line 301
    .line 302
    new-instance p4, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, "undo result, no cache:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    return-void
.end method

.method public g()Z
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->p:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method protected h(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x2710

    .line 7
    .line 8
    if-le v0, v4, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->i:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;->b(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->i:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz p1, :cond_b

    .line 39
    .line 40
    if-eq p1, v5, :cond_3

    .line 41
    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->h:J

    .line 51
    .line 52
    sub-long/2addr v1, v6

    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 54
    .line 55
    if-eqz p1, :cond_c

    .line 56
    .line 57
    invoke-virtual {p1, v0, v4, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->a(FFJ)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 61
    .line 62
    add-int/2addr p1, v5

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->i:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;->a()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->d(Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->d(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->f()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 96
    .line 97
    if-ne p1, v5, :cond_5

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 100
    .line 101
    :cond_5
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move v0, v3

    .line 120
    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ge v0, v1, :cond_6

    .line 137
    .line 138
    move v0, v1

    .line 139
    goto :goto_0

    .line 140
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ge v0, v1, :cond_8

    .line 167
    .line 168
    move v0, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_9
    move p1, v3

    .line 171
    :goto_2
    if-ge v3, v0, :cond_a

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->e()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    add-int/2addr p1, v1

    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    add-int/lit8 p1, p1, 0x64

    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 192
    .line 193
    if-ge p1, v0, :cond_c

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v()V

    .line 196
    .line 197
    .line 198
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 199
    .line 200
    add-int/2addr p1, v5

    .line 201
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$SaveTempFileJob;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget v9, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->v:I

    .line 233
    .line 234
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    move-object v6, p1

    .line 237
    move-object v7, p0

    .line 238
    move-object v11, p0

    .line 239
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$SaveTempFileJob;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;IILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/activity/aio/doodle/s;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x5

    .line 243
    invoke-static {p1, v0, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_b
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->d:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->q:I

    .line 256
    .line 257
    invoke-direct {p1, v1, v3, v2, v6}, Lcom/tencent/mobileqq/activity/aio/doodle/n;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/g;ILjava/util/List;I)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->g()Z

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->h:J

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 272
    .line 273
    invoke-virtual {p1, v0, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->i(FF)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 279
    .line 280
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 288
    .line 289
    :cond_c
    :goto_3
    return v5
.end method

.method public j(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/a;->j(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->d:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->j(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/a;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/a;->c:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v0, :cond_7

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l:I

    .line 23
    .line 24
    if-ne v5, v0, :cond_1

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->m:I

    .line 27
    .line 28
    if-ne v5, v1, :cond_1

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 35
    .line 36
    if-nez v5, :cond_4

    .line 37
    .line 38
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-static {v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    new-instance v5, Landroid/graphics/Canvas;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->m:I

    .line 71
    .line 72
    :cond_3
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 73
    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_4
    move v3, v2

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "checkcache oom:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "LineLayer"

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l:I

    .line 116
    .line 117
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->m:I

    .line 118
    .line 119
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 120
    .line 121
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 122
    .line 123
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 124
    .line 125
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 137
    .line 138
    .line 139
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    :cond_6
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->l:I

    .line 142
    .line 143
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->m:I

    .line 144
    .line 145
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 146
    .line 147
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->n:I

    .line 148
    .line 149
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->o:I

    .line 150
    .line 151
    :goto_0
    return v3

    .line 152
    :cond_7
    :goto_1
    return v2
.end method

.method public m(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->t:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->f:Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->r:I

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$ClearTempFileJob;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$ClearTempFileJob;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public q()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->s()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v0, v0, v2

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public t()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/n;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/n;->e()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->k:Landroid/graphics/Canvas;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->g:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->q:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->g:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->q:I

    .line 10
    .line 11
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer;->i:Lcom/tencent/mobileqq/activity/aio/doodle/LineLayer$a;

    .line 2
    .line 3
    return-void
.end method
