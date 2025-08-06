.class public Lcom/qzone/widget/util/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/qzone/widget/util/ImageDownloadDirector$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/util/c$b;,
        Lcom/qzone/widget/util/c$c;,
        Lcom/qzone/widget/util/c$d;
    }
.end annotation


# static fields
.field private static final P:Z


# instance fields
.field private C:F

.field private D:F

.field protected final E:I

.field private F:Landroid/animation/ValueAnimator;

.field private G:I

.field private H:I

.field private I:Lcom/qzone/widget/util/c$d;

.field private J:Lcom/qzone/widget/util/c$c;

.field private K:Landroid/graphics/Paint;

.field private L:I

.field private M:Z

.field private final N:Lcom/qzone/widget/util/ImageDownloadDirector;

.field private d:Landroid/graphics/Bitmap;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/qzone/widget/util/c$b;

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/qzone/widget/util/c;->P:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIII)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/qzone/widget/util/c;->L:I

    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/widget/util/c;->f:Lcom/qzone/widget/util/c$b;

    const/4 v0, 0x1

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    iput p4, p0, Lcom/qzone/widget/util/c;->i:I

    .line 19
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lcom/qzone/widget/util/c;->m:I

    .line 20
    iput p6, p0, Lcom/qzone/widget/util/c;->E:I

    mul-int/2addr p4, p5

    .line 21
    iput p4, p0, Lcom/qzone/widget/util/c;->h:I

    if-ge p3, v0, :cond_0

    move p3, v0

    .line 22
    :cond_0
    sget-boolean p4, Lcom/qzone/widget/util/c;->P:Z

    if-nez p4, :cond_1

    mul-int/lit8 p3, p3, 0x2

    .line 23
    :cond_1
    new-instance p4, Lcom/qzone/widget/util/ImageDownloadDirector;

    invoke-direct {p4, p1, p2, p3, p0}, Lcom/qzone/widget/util/ImageDownloadDirector;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/qzone/widget/util/ImageDownloadDirector$a;)V

    iput-object p4, p0, Lcom/qzone/widget/util/c;->N:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 24
    invoke-virtual {p4}, Lcom/qzone/widget/util/ImageDownloadDirector;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/widget/util/c;->L:I

    .line 3
    iput-object p1, p0, Lcom/qzone/widget/util/c;->d:Landroid/graphics/Bitmap;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/widget/util/c;->f:Lcom/qzone/widget/util/c$b;

    .line 6
    iput p2, p0, Lcom/qzone/widget/util/c;->i:I

    .line 7
    iput p3, p0, Lcom/qzone/widget/util/c;->m:I

    .line 8
    iput p4, p0, Lcom/qzone/widget/util/c;->E:I

    .line 9
    iput-object v0, p0, Lcom/qzone/widget/util/c;->N:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    int-to-float v0, p2

    div-float/2addr p4, v0

    iput p4, p0, Lcom/qzone/widget/util/c;->C:F

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    int-to-float p4, p3

    div-float/2addr p1, p4

    iput p1, p0, Lcom/qzone/widget/util/c;->D:F

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "FrameAnimDirector: frame size "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/qzone/widget/util/c;->C:F

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/qzone/widget/util/c;->D:F

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p4, "FrameAnimDirector"

    const/4 v0, 0x4

    invoke-static {p4, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    mul-int/2addr p2, p3

    .line 13
    iput p2, p0, Lcom/qzone/widget/util/c;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/widget/util/c$b;",
            "I)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/qzone/widget/util/c;->L:I

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/qzone/widget/util/c;->d:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    .line 30
    :goto_0
    iput-object p2, p0, Lcom/qzone/widget/util/c;->f:Lcom/qzone/widget/util/c$b;

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/qzone/widget/util/c;->i:I

    .line 32
    iput p1, p0, Lcom/qzone/widget/util/c;->m:I

    .line 33
    iput p3, p0, Lcom/qzone/widget/util/c;->E:I

    .line 34
    iput-object v0, p0, Lcom/qzone/widget/util/c;->N:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 35
    iget-object p3, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lcom/qzone/widget/util/c$b;->generateBitmap(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/qzone/widget/util/c;->C:F

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/qzone/widget/util/c;->D:F

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/qzone/widget/util/c;->C:F

    .line 39
    iput p1, p0, Lcom/qzone/widget/util/c;->D:F

    .line 40
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "FrameAnimDirector: frame size "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/qzone/widget/util/c;->C:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/qzone/widget/util/c;->D:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "FrameAnimDirector"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/util/c;->h:I

    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/util/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/util/c;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private k()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/c;->K:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/widget/util/c;->K:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/c;->K:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-object v0
.end method

.method private x(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/qzone/widget/util/c;->h:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/widget/util/c;->i:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget p1, p0, Lcom/qzone/widget/util/c;->m:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/qzone/widget/util/c;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iget p2, p0, Lcom/qzone/widget/util/c;->i:I

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    div-float/2addr p1, p2

    .line 21
    iput p1, p0, Lcom/qzone/widget/util/c;->C:F

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/widget/util/c;->d:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    iget p2, p0, Lcom/qzone/widget/util/c;->m:I

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    div-float/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/qzone/widget/util/c;->D:F

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/widget/util/c;->I:Lcom/qzone/widget/util/c$d;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->g()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-interface {p1, p2}, Lcom/qzone/widget/util/c$d;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "onLoad: wrong image cnt "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lcom/qzone/widget/util/c;->i:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ";"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lcom/qzone/widget/util/c;->m:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "FrameAnimDirector"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public c(ZJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/widget/util/c;->h:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    iget p1, p0, Lcom/qzone/widget/util/c;->E:I

    .line 20
    .line 21
    int-to-long v1, p1

    .line 22
    mul-long/2addr p2, v1

    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    div-long/2addr p2, v1

    .line 26
    int-to-long v0, v0

    .line 27
    add-long/2addr v0, p2

    .line 28
    iget p1, p0, Lcom/qzone/widget/util/c;->h:I

    .line 29
    .line 30
    int-to-long p1, p1

    .line 31
    rem-long/2addr v0, p1

    .line 32
    long-to-int p1, v0

    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/widget/util/c;->w(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/util/c;->k()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/qzone/widget/util/c;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/widget/util/c;->i:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    rem-int v2, v0, v1

    .line 30
    .line 31
    div-int v1, v0, v1

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, p0, Lcom/qzone/widget/util/c;->C:F

    .line 35
    .line 36
    mul-float/2addr v2, v3

    .line 37
    int-to-float v1, v1

    .line 38
    iget v3, p0, Lcom/qzone/widget/util/c;->D:F

    .line 39
    .line 40
    mul-float/2addr v1, v3

    .line 41
    new-instance v3, Landroid/graphics/Rect;

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    add-float v5, v2, v4

    .line 46
    .line 47
    float-to-int v5, v5

    .line 48
    add-float/2addr v4, v1

    .line 49
    float-to-int v4, v4

    .line 50
    iget v6, p0, Lcom/qzone/widget/util/c;->C:F

    .line 51
    .line 52
    add-float/2addr v2, v6

    .line 53
    float-to-int v2, v2

    .line 54
    iget v6, p0, Lcom/qzone/widget/util/c;->D:F

    .line 55
    .line 56
    add-float/2addr v1, v6

    .line 57
    float-to-int v1, v1

    .line 58
    invoke-direct {v3, v5, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "draw: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, " -> "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, " to "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "FrameAnimDirector"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/widget/util/c;->d:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/widget/util/c;->K:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v3, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void

    .line 120
    :cond_3
    iget-object v1, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/widget/util/c;->f:Lcom/qzone/widget/util/c$b;

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v2, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/qzone/widget/util/c;->e:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/qzone/widget/util/c;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1, v2, v0}, Lcom/qzone/widget/util/c$b;->generateBitmap(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    new-instance v1, Landroid/graphics/Rect;

    .line 167
    .line 168
    iget v2, p0, Lcom/qzone/widget/util/c;->C:F

    .line 169
    .line 170
    float-to-int v2, v2

    .line 171
    iget v3, p0, Lcom/qzone/widget/util/c;->D:F

    .line 172
    .line 173
    float-to-int v3, v3

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/qzone/widget/util/c;->K:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_1
    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/util/c;->D:F

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/util/c;->L:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/util/c;->C:F

    .line 2
    .line 3
    return v0
.end method

.method protected i(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/widget/util/c;->h:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    return p1
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/util/c;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/util/c;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/util/c;->H:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/widget/util/c;->w(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/qzone/widget/util/c;->L:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/qzone/widget/util/c;->J:Lcom/qzone/widget/util/c$c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/qzone/widget/util/c;->J:Lcom/qzone/widget/util/c$c;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/qzone/widget/util/c$c;->onEnd()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/widget/util/c;->I:Lcom/qzone/widget/util/c$d;

    .line 3
    .line 4
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/util/c;->k()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-boolean v0, Lcom/qzone/widget/util/c;->P:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/widget/util/c;->L:I

    .line 16
    .line 17
    sub-int v0, p1, v0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/widget/util/c;->G:I

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/widget/util/c;->H:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/widget/util/c;->w(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public p(Lcom/qzone/widget/util/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/c;->J:Lcom/qzone/widget/util/c$c;

    .line 2
    .line 3
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/util/c;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(Lcom/qzone/widget/util/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/c;->I:Lcom/qzone/widget/util/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public s(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/widget/util/c;->t(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(III)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->v()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/widget/util/c;->x(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/qzone/widget/util/c;->G:I

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/qzone/widget/util/c;->x(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qzone/widget/util/c;->H:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/widget/util/c;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/widget/util/c;->N:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/widget/util/ImageDownloadDirector;->i()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/widget/util/c;->N:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/widget/util/ImageDownloadDirector;->j()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p1, p0, Lcom/qzone/widget/util/c;->G:I

    .line 36
    .line 37
    iget p2, p0, Lcom/qzone/widget/util/c;->H:I

    .line 38
    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/qzone/widget/util/c;->w(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    if-ge p1, p2, :cond_2

    .line 47
    .line 48
    move v1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, -0x1

    .line 51
    :goto_0
    sub-int/2addr p2, p1

    .line 52
    mul-int/2addr p2, v1

    .line 53
    add-int/2addr p2, v0

    .line 54
    new-array p1, p2, [I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_1
    if-ge v0, p2, :cond_3

    .line 58
    .line 59
    iget v2, p0, Lcom/qzone/widget/util/c;->G:I

    .line 60
    .line 61
    mul-int v3, v0, v1

    .line 62
    .line 63
    add-int/2addr v2, v3

    .line 64
    aput v2, p1, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    mul-int/lit16 p2, p2, 0x3e8

    .line 76
    .line 77
    iget v0, p0, Lcom/qzone/widget/util/c;->E:I

    .line 78
    .line 79
    div-int/2addr p2, v0

    .line 80
    int-to-long v0, p2

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 97
    .line 98
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    new-instance p2, Lcom/qzone/widget/util/c$a;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Lcom/qzone/widget/util/c$a;-><init>(Lcom/qzone/widget/util/c;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const-string/jumbo v0, "FrameAnimDirector"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startInfinite: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->v()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput v1, v0, v1

    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/widget/util/c;->h:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v1, v2

    .line 23
    aput v1, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/widget/util/c;->h:I

    .line 32
    .line 33
    mul-int/lit16 v1, v1, 0x3e8

    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/widget/util/c;->E:I

    .line 36
    .line 37
    div-int/2addr v1, v2

    .line 38
    int-to-long v1, v1

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/qzone/widget/util/c;->F:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/util/c;->x(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/qzone/widget/util/c;->L:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/widget/util/c;->L:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/util/c;->I:Lcom/qzone/widget/util/c$d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/qzone/widget/util/c$d;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
