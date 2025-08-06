.class public Lcom/tencent/qui/quiblurview/QQBlur;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qui/quiblurview/QQBlur$d;,
        Lcom/tencent/qui/quiblurview/QQBlur$b;,
        Lcom/tencent/qui/quiblurview/QQBlur$a;,
        Lcom/tencent/qui/quiblurview/QQBlur$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static U:Landroid/os/HandlerThread;

.field public static V:I

.field private static W:Ljava/lang/reflect/Field;


# instance fields
.field private A:F

.field private B:Lcom/tencent/qui/quiblurview/QQBlur$a;

.field private C:J

.field private D:J

.field private E:J

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private volatile P:Z

.field private Q:J

.field private R:I

.field private S:I

.field private final T:Z

.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private volatile c:Landroid/view/View;

.field private volatile d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Canvas;

.field private g:F

.field private h:I

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:Landroid/os/Handler;

.field private r:Lcom/tencent/qui/quiblurview/QQBlur$c;

.field private s:Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qui/quiblurview/QQBlur$c;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile v:Z

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Z

.field private y:Landroid/graphics/RectF;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2300

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x26

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/qui/quiblurview/QQBlur;->V:I

    .line 25
    .line 26
    const-string/jumbo v0, "QQBlur"

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x8

    .line 30
    invoke-static {v0, v1}, Lp60/h;->b(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->U:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->h:I

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->i:F

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->j:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->k:F

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->l:F

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v0, v2}, Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->s:Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->t:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->u:Ljava/util/List;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->v:Z

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 61
    .line 62
    const-string/jumbo v3, "#DAFAFAFC"

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->w:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    new-instance v0, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->y:Landroid/graphics/RectF;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->G:I

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->H:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->I:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->J:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->K:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->L:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->M:Z

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->O:Ljava/util/List;

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->P:Z

    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->R:I

    .line 106
    .line 107
    iput v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->S:I

    .line 108
    .line 109
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 118
    .line 119
    const/16 v3, 0x1f

    .line 120
    .line 121
    if-ge v2, v3, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move v1, v0

    .line 125
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->T:Z

    .line 126
    .line 127
    return-void
.end method

.method private A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->J:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private L(II)V
    .locals 4

    .line 1
    invoke-static {}, Lp60/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lp60/d;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onPolicyChange() called with: from = ["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "], to = ["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    aput-object p1, v1, p2

    .line 47
    .line 48
    const-string/jumbo p1, "QQBlur"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->V()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private Q(Lcom/enrique/stackblur/StackBlurManager;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qui/quiblurview/QQBlur$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qui/quiblurview/QQBlur$1;-><init>(Lcom/tencent/qui/quiblurview/QQBlur;Lcom/enrique/stackblur/StackBlurManager;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->q:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private R()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-lez v2, :cond_3

    .line 29
    .line 30
    if-gtz v5, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, v2, v5}, Lcom/tencent/qui/quiblurview/QQBlur;->S(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-wide v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->m:J

    .line 45
    .line 46
    const-wide/16 v6, 0x1

    .line 47
    .line 48
    add-long/2addr v4, v6

    .line 49
    iput-wide v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->m:J

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->n:J

    .line 52
    .line 53
    sub-long/2addr v2, v0

    .line 54
    add-long/2addr v4, v2

    .line 55
    iput-wide v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->n:J

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lp60/d;->e:I

    .line 63
    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "prepareBlurBitmap: viewWidth = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " viewHeight = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v4, v3

    .line 94
    .line 95
    invoke-static {v0, v1, v4}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lp60/d;->e:I

    .line 104
    .line 105
    new-array v2, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "prepareBlurBitmap: mBgView = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, " mBlurView = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v2, v3

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private S(II)Z
    .locals 10

    .line 1
    int-to-float v0, p1

    .line 2
    iget v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlur;->w(FF)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v2, p2

    .line 9
    iget v3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/qui/quiblurview/QQBlur;->w(FF)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v1}, Lcom/tencent/qui/quiblurview/QQBlur;->X(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v3}, Lcom/tencent/qui/quiblurview/QQBlur;->X(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    const-string/jumbo v7, ", scaleFactor = "

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-le v4, v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget v0, Lp60/d;->e:I

    .line 47
    .line 48
    new-array v1, v9, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "prepareBlurBitmapCore: roundScaledWidth = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", viewWidth = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, v1, v8

    .line 86
    .line 87
    invoke-static {p2, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return v9

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 102
    .line 103
    if-le v5, p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget v0, Lp60/d;->e:I

    .line 110
    .line 111
    new-array v1, v9, [Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "prepareBlurBitmapCore: roundScaledHeight = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, ", viewHeight = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget p2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 140
    .line 141
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    aput-object p2, v1, v8

    .line 149
    .line 150
    invoke-static {p1, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return v9

    .line 154
    :cond_1
    int-to-float p1, v3

    .line 155
    int-to-float p2, v5

    .line 156
    div-float/2addr p1, p2

    .line 157
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->j:F

    .line 158
    .line 159
    int-to-float p1, v1

    .line 160
    int-to-float v1, v4

    .line 161
    div-float/2addr p1, v1

    .line 162
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->i:F

    .line 163
    .line 164
    const/high16 p1, 0x3f800000    # 1.0f

    .line 165
    .line 166
    mul-float/2addr v1, p1

    .line 167
    div-float/2addr v1, v0

    .line 168
    mul-float/2addr p2, p1

    .line 169
    div-float/2addr p2, v2

    .line 170
    const/4 p1, 0x2

    .line 171
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->L:Z

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->s:Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;

    .line 176
    .line 177
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;->a(II)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 183
    .line 184
    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget v3, Lp60/d;->e:I

    .line 195
    .line 196
    new-array v4, p1, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string/jumbo v5, "prepareBlurBitmapCore: "

    .line 199
    .line 200
    .line 201
    aput-object v5, v4, v8

    .line 202
    .line 203
    aput-object v0, v4, v9

    .line 204
    .line 205
    invoke-static {v2, v3, v4}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    :goto_0
    if-nez v0, :cond_3

    .line 210
    .line 211
    return v9

    .line 212
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-long v2, v2

    .line 217
    iput-wide v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->C:J

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-long v2, v2

    .line 224
    iput-wide v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->D:J

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    int-to-long v2, v2

    .line 231
    iput-wide v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->E:J

    .line 232
    .line 233
    iget v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->G:I

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    new-array v2, p1, [I

    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 248
    .line 249
    .line 250
    new-array p1, p1, [I

    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 255
    .line 256
    .line 257
    aget v3, v2, v8

    .line 258
    .line 259
    aget v4, p1, v8

    .line 260
    .line 261
    sub-int/2addr v3, v4

    .line 262
    neg-int v3, v3

    .line 263
    int-to-float v3, v3

    .line 264
    mul-float/2addr v3, v1

    .line 265
    aget v2, v2, v9

    .line 266
    .line 267
    aget p1, p1, v9

    .line 268
    .line 269
    sub-int/2addr v2, p1

    .line 270
    neg-int p1, v2

    .line 271
    int-to-float p1, p1

    .line 272
    mul-float/2addr p1, p2

    .line 273
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-float v2, v2

    .line 280
    mul-float/2addr v2, v1

    .line 281
    sub-float/2addr v3, v2

    .line 282
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    int-to-float v2, v2

    .line 289
    mul-float/2addr v2, p2

    .line 290
    sub-float/2addr p1, v2

    .line 291
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 297
    .line 298
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 302
    .line 303
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lcom/enrique/stackblur/StackBlurManager;

    .line 307
    .line 308
    invoke-direct {p1, v0}, Lcom/enrique/stackblur/StackBlurManager;-><init>(Landroid/graphics/Bitmap;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v8}, Lcom/enrique/stackblur/StackBlurManager;->setDbg(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/enrique/stackblur/StackBlurManager;->getExecutorThreads()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-virtual {p1, p2}, Lcom/enrique/stackblur/StackBlurManager;->setExecutorThreads(I)V

    .line 319
    .line 320
    .line 321
    new-instance p2, Landroid/os/Bundle;

    .line 322
    .line 323
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->r:Lcom/tencent/qui/quiblurview/QQBlur$c;

    .line 327
    .line 328
    if-eqz v1, :cond_4

    .line 329
    .line 330
    invoke-interface {v1, p2}, Lcom/tencent/qui/quiblurview/QQBlur$c;->b(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->t:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_6

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lcom/tencent/qui/quiblurview/QQBlur$c;

    .line 350
    .line 351
    if-eqz v2, :cond_5

    .line 352
    .line 353
    invoke-interface {v2, p2}, Lcom/tencent/qui/quiblurview/QQBlur$c;->b(Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_6
    iput-boolean v9, p0, Lcom/tencent/qui/quiblurview/QQBlur;->N:Z

    .line 358
    .line 359
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 360
    .line 361
    const/16 v2, 0x1b

    .line 362
    .line 363
    if-le v1, v2, :cond_7

    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 376
    .line 377
    if-le v1, v2, :cond_7

    .line 378
    .line 379
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->x()V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_7
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    neg-int v2, v2

    .line 394
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    neg-int v0, v0

    .line 399
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 403
    .line 404
    sget-object v2, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    .line 405
    .line 406
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_8

    .line 411
    .line 412
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->x()V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget v1, Lp60/d;->e:I

    .line 421
    .line 422
    new-array v2, v9, [Ljava/lang/Object;

    .line 423
    .line 424
    const-string/jumbo v3, "prepareBlurBitmapCore: canvas clip rect empty. Cannot draw!!!"

    .line 425
    .line 426
    .line 427
    aput-object v3, v2, v8

    .line 428
    .line 429
    invoke-static {v0, v1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_2
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 435
    .line 436
    .line 437
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->W()V

    .line 438
    .line 439
    .line 440
    iput-boolean v8, p0, Lcom/tencent/qui/quiblurview/QQBlur;->N:Z

    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->r:Lcom/tencent/qui/quiblurview/QQBlur$c;

    .line 443
    .line 444
    if-eqz v0, :cond_9

    .line 445
    .line 446
    invoke-interface {v0, p2}, Lcom/tencent/qui/quiblurview/QQBlur$c;->a(Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    :cond_9
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->t:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_b

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlur$c;

    .line 466
    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    invoke-interface {v1, p2}, Lcom/tencent/qui/quiblurview/QQBlur$c;->a(Landroid/os/Bundle;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/qui/quiblurview/QQBlur;->Q(Lcom/enrique/stackblur/StackBlurManager;)V

    .line 474
    .line 475
    .line 476
    return v8
.end method

.method private V()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->m:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->n:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->o:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->p:J

    .line 10
    .line 11
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->P:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->O:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/tencent/qui/quiblurview/QQBlur;->g0(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->O:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->P:Z

    .line 43
    .line 44
    return-void
.end method

.method public static X(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    sub-int/2addr p0, v0

    .line 7
    add-int/lit8 p0, p0, 0x10

    .line 8
    .line 9
    return p0
.end method

.method private Y(Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/qui/quiblurview/QQBlur;->g0(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v2, p2}, Lcom/tencent/qui/quiblurview/QQBlur;->Y(Landroid/view/View;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/tencent/qui/quiblurview/QQBlur;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/qui/quiblurview/QQBlur;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qui/quiblurview/QQBlur;->L(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/qui/quiblurview/QQBlur;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/qui/quiblurview/QQBlur;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/qui/quiblurview/QQBlur;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->l:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/qui/quiblurview/QQBlur;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/qui/quiblurview/QQBlur;ILcom/enrique/stackblur/StackBlurManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qui/quiblurview/QQBlur;->v(ILcom/enrique/stackblur/StackBlurManager;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g0(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->W:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "android.view.View"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "mViewFlags"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->W:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->W:Ljava/lang/reflect/Field;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit8 v0, v0, -0xd

    .line 32
    .line 33
    and-int/lit8 p2, p2, 0xc

    .line 34
    .line 35
    or-int/2addr p2, v0

    .line 36
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->W:Ljava/lang/reflect/Field;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    iget-wide p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->Q:J

    .line 45
    .line 46
    const-wide/32 v0, 0x186a0

    .line 47
    .line 48
    .line 49
    cmp-long p1, p1, v0

    .line 50
    .line 51
    if-ltz p1, :cond_2

    .line 52
    .line 53
    const-wide/16 p1, 0x0

    .line 54
    .line 55
    iput-wide p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->Q:J

    .line 56
    .line 57
    :cond_2
    iget-wide p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->Q:J

    .line 58
    .line 59
    const-wide/16 v0, 0x1

    .line 60
    .line 61
    add-long/2addr p1, v0

    .line 62
    iput-wide p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->Q:J

    .line 63
    .line 64
    const-wide/16 v0, 0x7d0

    .line 65
    .line 66
    rem-long/2addr p1, v0

    .line 67
    return-void
.end method

.method static synthetic h(Lcom/tencent/qui/quiblurview/QQBlur;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->o:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->o:J

    .line 7
    .line 8
    return-wide v0
.end method

.method static synthetic i(Lcom/tencent/qui/quiblurview/QQBlur;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->p:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->p:J

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic j(Lcom/tencent/qui/quiblurview/QQBlur;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/qui/quiblurview/QQBlur;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lcom/tencent/qui/quiblurview/QQBlur;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/qui/quiblurview/QQBlur;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/tencent/qui/quiblurview/QQBlur;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/tencent/qui/quiblurview/QQBlur;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->k:F

    .line 2
    .line 3
    return p1
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lp60/d;->e:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[checkArgs] arguments is invalid, mContext"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", mBgView="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", mBlurView="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", stack="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lp60/d;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "QQBlur"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private v(ILcom/enrique/stackblur/StackBlurManager;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/google/android/renderscript/Toolkit;->b:Lcom/google/android/renderscript/Toolkit;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/enrique/stackblur/StackBlurManager;->getImage()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->h:I

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lcom/google/android/renderscript/Toolkit;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    move v3, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lp60/d;->e:I

    .line 28
    .line 29
    new-array v5, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v2, v5, v1

    .line 32
    .line 33
    invoke-static {v3, v4, v5}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v2, p1

    .line 37
    move v3, v1

    .line 38
    :goto_0
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->I:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :try_start_3
    iget v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->h:I

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Lcom/enrique/stackblur/StackBlurManager;->processNatively(I)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    move v4, v0

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v4

    .line 53
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget v6, Lp60/d;->e:I

    .line 58
    .line 59
    new-array v7, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v4, v7, v1

    .line 62
    .line 63
    invoke-static {v5, v6, v7}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move v4, v1

    .line 67
    :goto_1
    if-nez v3, :cond_2

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->h:I

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lcom/enrique/stackblur/StackBlurManager;->process(I)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object p1, v2

    .line 79
    goto :goto_2

    .line 80
    :catchall_2
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget v2, Lp60/d;->e:I

    .line 85
    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v3, "run: process blur OOM ?"

    .line 89
    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {p2, v2, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-object p1
.end method

.method private static w(FF)I
    .locals 0

    .line 1
    div-float/2addr p0, p1

    .line 2
    float-to-double p0, p0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    double-to-int p0, p0

    .line 8
    return p0
.end method

.method private x()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->u:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/qui/quiblurview/QQBlur;->z(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lp60/d;->e:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v0, v3, v4

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private z(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lp60/d;->e:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p1, v2, v3

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public B()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->w:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public C()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 25
    .line 26
    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->F:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "QQBlur"

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "QQBlur."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->N:Z

    .line 25
    .line 26
    return v0
.end method

.method public G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->v:Z

    .line 25
    .line 26
    return v0
.end method

.method public H()Lcom/tencent/qui/quiblurview/QQBlur;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlur;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->x:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lp60/a;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v1, "duplicate create called!"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->a:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/qui/quiblurview/QQBlur;->U:Landroid/os/HandlerThread;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->q:Landroid/os/Handler;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->x:Z

    .line 69
    .line 70
    const-string/jumbo v1, "qq_blur_view_improve"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lp60/g;->b(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->H:Z

    .line 78
    .line 79
    const-string/jumbo v1, "qq_blur_view_native"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lp60/g;->b(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->I:Z

    .line 87
    .line 88
    const-string/jumbo v1, "qq_blur_view_bg_direct"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lp60/g;->b(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->J:Z

    .line 96
    .line 97
    const-string/jumbo v1, "qq_blur_view_rs_toolkit"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lp60/g;->b(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->K:Z

    .line 105
    .line 106
    const-string/jumbo v1, "qq_blur_bitmap_cache"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v1, v2}, Lp60/g;->b(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->L:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget v3, Lp60/d;->e:I

    .line 121
    .line 122
    new-array v0, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "onCreate called nativeBlur Feature Enable: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->I:Z

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, ", mIsFeatureSwitchEnable: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->H:Z

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, ", directBgView Enable: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->J:Z

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, ", RSToolkit Enable: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->K:Z

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, ", bitmap cache Enable: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v5, p0, Lcom/tencent/qui/quiblurview/QQBlur;->L:Z

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    aput-object v4, v0, v2

    .line 189
    .line 190
    invoke-static {v1, v3, v0}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->s()V

    .line 194
    .line 195
    .line 196
    return-object p0
.end method

.method public I()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lp60/d;->e:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "onDestroy() called"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->x:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/tencent/qui/quiblurview/QQBlur;->x:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->q:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->q:Landroid/os/Handler;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->r:Lcom/tencent/qui/quiblurview/QQBlur$c;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->u:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->O:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->s:Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurBitmapCache;->b()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public J(Landroid/view/View;Landroid/graphics/Canvas;Lcom/tencent/qui/quiblurview/QQBlur$d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->d:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    iget p3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->S:I

    .line 33
    .line 34
    if-ne p3, v2, :cond_1

    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->k:F

    .line 37
    .line 38
    iget p3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->l:F

    .line 39
    .line 40
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    int-to-float p3, p3

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    mul-float/2addr p3, v3

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    div-float/2addr p3, v4

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    mul-float/2addr p1, v3

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    div-float/2addr p1, v3

    .line 70
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->e:Landroid/graphics/Paint;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->e:Landroid/graphics/Paint;

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->e:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance p3, Landroid/graphics/BitmapShader;

    .line 87
    .line 88
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 89
    .line 90
    invoke-direct {p3, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->y:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    int-to-float p3, p3

    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {p1, v3, v3, p3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->y:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget p3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->z:F

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->A:F

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/qui/quiblurview/QQBlur;->e:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p2, p1, p3, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->w:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->w:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static {}, Lp60/d;->h()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget v0, Lp60/d;->e:I

    .line 158
    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "onDrawBlur: blured bitmap is null "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    aput-object p1, v2, v1

    .line 188
    .line 189
    invoke-static {p2, v0, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    if-eqz p3, :cond_6

    .line 193
    .line 194
    invoke-interface {p3}, Lcom/tencent/qui/quiblurview/QQBlur$d;->a()V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->v:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->V()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public M()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->B:Lcom/tencent/qui/quiblurview/QQBlur$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qui/quiblurview/QQBlur$a;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/qui/quiblurview/QQBlur;->v:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->R()V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->H:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x1

    .line 70
    return v0
.end method

.method public N()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lp60/d;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->D()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lp60/d;->e:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "onResume"

    .line 34
    .line 35
    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->v:Z

    .line 42
    .line 43
    return-void
.end method

.method public O(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->M:Z

    .line 18
    .line 19
    return-void
.end method

.method public P(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->w:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method

.method public T(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qui/quiblurview/QQBlur;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->P:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->O:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->O:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/qui/quiblurview/QQBlur;->Y(Landroid/view/View;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public Z(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->g:F

    .line 31
    .line 32
    return-void
.end method

.method public a0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->u:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Landroid/view/View;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->u:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public b0(Lcom/tencent/qui/quiblurview/QQBlur$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    :cond_0
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->F:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public d0(Lcom/tencent/qui/quiblurview/QQBlur$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->B:Lcom/tencent/qui/quiblurview/QQBlur$a;

    .line 18
    .line 19
    return-void
.end method

.method public e0(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-static {p1}, Lcom/tencent/qui/quiblurview/l;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->d:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    return-void
.end method

.method public f0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->S:I

    .line 18
    .line 19
    return-void
.end method

.method public p(Landroid/view/View;)Lcom/tencent/qui/quiblurview/QQBlur;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qui/quiblurview/QQBlur;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->b:Landroid/view/View;

    .line 20
    .line 21
    return-object p0
.end method

.method public q(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/qui/quiblurview/QQBlur;->V:I

    .line 18
    .line 19
    return-void
.end method

.method public r(Landroid/view/View;)Lcom/tencent/qui/quiblurview/QQBlur;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qui/quiblurview/QQBlur;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->c:Landroid/view/View;

    .line 20
    .line 21
    return-object p0
.end method

.method public t(Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlur;->f:Landroid/graphics/Canvas;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->G:I

    .line 18
    .line 19
    return-void
.end method

.method public y(Lcom/tencent/qui/quiblurview/QQBlur$c;)Lcom/tencent/qui/quiblurview/QQBlur;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlur;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qui/quiblurview/QQBlur;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlur;->r:Lcom/tencent/qui/quiblurview/QQBlur$c;

    .line 21
    .line 22
    return-object p0
.end method
