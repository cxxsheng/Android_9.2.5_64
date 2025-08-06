.class public Lg80/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg80/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg80/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

.field private b:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->a(I)Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lg80/b;->a:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->b(I)Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lg80/b;->b:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 16
    .line 17
    const v0, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lg80/b;->c:F

    .line 21
    .line 22
    const v0, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lg80/b;->d:F

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic b(Lg80/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lg80/b;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lg80/b;F)V
    .locals 0

    .line 1
    iput p1, p0, Lg80/b;->d:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lg80/b;F)V
    .locals 0

    .line 1
    iput p1, p0, Lg80/b;->c:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/b;->a:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->c(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/b;->b:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->c(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-float/2addr v0, p2

    .line 18
    iget p2, p0, Lg80/b;->c:F

    .line 19
    .line 20
    iget v1, p0, Lg80/b;->d:F

    .line 21
    .line 22
    mul-float/2addr v1, v0

    .line 23
    add-float/2addr p2, v1

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
