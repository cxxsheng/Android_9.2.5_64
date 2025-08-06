.class Lcom/tencent/mobileqq/guild/widget/x$c;
.super Lcom/tencent/mobileqq/guild/widget/x$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Path;

.field private b:Lcom/tencent/mobileqq/guild/widget/x$b;

.field private final c:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/x$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/x$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->b:Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 20
    .line 21
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->a:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->c:Landroid/graphics/RectF;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [F

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->b:Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 15
    .line 16
    iget v4, v3, Lcom/tencent/mobileqq/guild/widget/x$b;->a:F

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput v4, v2, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput v4, v2, v5

    .line 23
    .line 24
    iget v4, v3, Lcom/tencent/mobileqq/guild/widget/x$b;->b:F

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    aput v4, v2, v5

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    aput v4, v2, v5

    .line 31
    .line 32
    iget v4, v3, Lcom/tencent/mobileqq/guild/widget/x$b;->c:F

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    aput v4, v2, v5

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    aput v4, v2, v5

    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/mobileqq/guild/widget/x$b;->d:F

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    aput v3, v2, v4

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    aput v3, v2, v4

    .line 47
    .line 48
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method c(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/x$b;->a(F)Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->b:Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/x$c;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method d(FFFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/x$b;->b(FFFF)Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->b:Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/x$c;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/x$c;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/x$c;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
