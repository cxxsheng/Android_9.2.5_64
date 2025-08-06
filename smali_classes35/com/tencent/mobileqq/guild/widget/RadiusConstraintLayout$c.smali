.class Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;
.super Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Path;

.field private b:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;

.field private final c:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->a:Landroid/graphics/Path;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->b:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method c(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->c:Landroid/graphics/RectF;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->b:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;

    .line 23
    .line 24
    iget v2, v1, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;->a:F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput v2, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput v2, v0, v3

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;->b:F

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput v2, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput v2, v0, v3

    .line 39
    .line 40
    iget v2, v1, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;->c:F

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aput v2, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aput v2, v0, v3

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;->d:F

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    aput v1, v0, v2

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    aput v1, v0, v2

    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;->a:Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
