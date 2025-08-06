.class Lcom/tencent/mobileqq/guild/widget/x$d;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field final a:Lcom/tencent/mobileqq/guild/widget/x$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/x$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x$d;->a:Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 5
    .line 6
    return-void
.end method

.method static a(F)Lcom/tencent/mobileqq/guild/widget/x$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/x$d;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/widget/x$b;->a(F)Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/x$d;-><init>(Lcom/tencent/mobileqq/guild/widget/x$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static b(FFFF)Lcom/tencent/mobileqq/guild/widget/x$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/x$d;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/x$b;->b(FFFF)Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/x$d;-><init>(Lcom/tencent/mobileqq/guild/widget/x$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static c(Lcom/tencent/mobileqq/guild/widget/x$b;)Lcom/tencent/mobileqq/guild/widget/x$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/x$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/x$d;-><init>(Lcom/tencent/mobileqq/guild/widget/x$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/x$d;->a:Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/mobileqq/guild/widget/x$b;->a:F

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput v3, v1, v4

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput v3, v1, v4

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/mobileqq/guild/widget/x$b;->b:F

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aput v3, v1, v4

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    aput v3, v1, v4

    .line 43
    .line 44
    iget v3, v2, Lcom/tencent/mobileqq/guild/widget/x$b;->c:F

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    aput v3, v1, v4

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    aput v3, v1, v4

    .line 51
    .line 52
    iget v2, v2, Lcom/tencent/mobileqq/guild/widget/x$b;->d:F

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    aput v2, v1, v3

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    aput v2, v1, v3

    .line 59
    .line 60
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
