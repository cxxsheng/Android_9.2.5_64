.class public Lcom/tencent/av/widget/ChildLockSign;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;
    }
.end annotation


# instance fields
.field private C:Landroid/os/Handler;

.field private D:Z

.field private E:Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Bitmap;

.field private final h:Landroid/graphics/RectF;

.field private i:I

.field private final m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->h:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->E:Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/widget/ChildLockSign;->e(Landroid/util/AttributeSet;I)V

    .line 7
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->h:Landroid/graphics/RectF;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->E:Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;

    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p2, p1}, Lcom/tencent/av/widget/ChildLockSign;->e(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 14
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->h:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->E:Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;

    .line 19
    invoke-direct {p0, p2, p3}, Lcom/tencent/av/widget/ChildLockSign;->e(Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p2, Lcom/tencent/av/widget/ChildLockSign;

    invoke-direct {p2, p1}, Lcom/tencent/av/widget/ChildLockSign;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/widget/ChildLockSign;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/widget/ChildLockSign;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/widget/ChildLockSign;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/av/widget/ChildLockSign;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/widget/ChildLockSign;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/widget/ChildLockSign;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    const p1, 0x7f0a459c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    .line 13
    .line 14
    const v0, 0x7f082145

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->d:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const v0, 0x7f082146

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->e:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->d:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->f:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    .line 54
    .line 55
    const/4 p2, -0x1

    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->C:Landroid/os/Handler;

    .line 69
    .line 70
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->C:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;-><init>(Lcom/tencent/av/widget/ChildLockSign;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->E:Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/av/widget/api/IChildLockSignApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/av/widget/api/IChildLockSignApi;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v1}, Lcom/tencent/av/widget/api/IChildLockSignApi;->handleSuccessMsg(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/av/widget/ChildLockSign;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/16 v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->f:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign;->f:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/av/widget/ChildLockSign;->h:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/widget/ChildLockSign;->m:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iput p3, p0, Lcom/tencent/av/widget/ChildLockSign;->i:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "ChildLock : w = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "  h = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " min = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/av/widget/ChildLockSign;->i:I

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "  "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/av/widget/ChildLockSign;->i:I

    .line 54
    .line 55
    div-int/lit8 p2, p2, 0x6

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/av/widget/ChildLockSign;->i:I

    .line 64
    .line 65
    div-int/lit8 p2, p2, 0x6

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/av/widget/ChildLockSign;->i:I

    .line 74
    .line 75
    mul-int/lit8 p2, p2, 0x5

    .line 76
    .line 77
    div-int/lit8 p2, p2, 0x6

    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/av/widget/ChildLockSign;->i:I

    .line 86
    .line 87
    mul-int/lit8 p1, p1, 0x5

    .line 88
    .line 89
    div-int/lit8 p1, p1, 0x6

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "ChildLockSign"

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x1

    .line 102
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->h:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget p2, p0, Lcom/tencent/av/widget/ChildLockSign;->i:I

    .line 108
    .line 109
    div-int/lit8 p3, p2, 0x6

    .line 110
    .line 111
    int-to-float p3, p3

    .line 112
    div-int/lit8 p4, p2, 0x6

    .line 113
    .line 114
    int-to-float p4, p4

    .line 115
    mul-int/lit8 v0, p2, 0x5

    .line 116
    .line 117
    div-int/lit8 v0, v0, 0x6

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    mul-int/lit8 p2, p2, 0x5

    .line 121
    .line 122
    div-int/lit8 p2, p2, 0x6

    .line 123
    .line 124
    int-to-float p2, p2

    .line 125
    invoke-virtual {p1, p3, p4, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public setLocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/widget/ChildLockSign;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->d:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->e:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign;->f:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    :goto_0
    return-void
.end method
