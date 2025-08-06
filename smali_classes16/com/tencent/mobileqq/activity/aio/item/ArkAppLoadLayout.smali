.class public Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field public static C:Landroid/graphics/Paint;


# instance fields
.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/RectF;

.field private f:Lcom/tencent/ark/ArkViewImplement;

.field h:I

.field i:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->C:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->d:Landroid/graphics/Path;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->e:Landroid/graphics/RectF;

    const p1, -0x19191a

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->h:I

    const p1, -0xd9d9da

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->i:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->d:Landroid/graphics/Path;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->e:Landroid/graphics/RectF;

    const p1, -0x19191a

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->h:I

    const p1, -0xd9d9da

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->i:I

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->d:Landroid/graphics/Path;

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->e:Landroid/graphics/RectF;

    const p1, -0x19191a

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->h:I

    const p1, -0xd9d9da

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->i:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->m:Z

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->i:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->h:I

    .line 11
    .line 12
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->C:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->d:Landroid/graphics/Path;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->C:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->m:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->e:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->d:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->f:Lcom/tencent/ark/ArkViewImplement;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->e:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->d:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ark/ArkViewImplement;->makePath(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setArkView(Lcom/tencent/ark/ArkViewImplement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->f:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBkgColorNormal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;->h:I

    .line 2
    .line 3
    return-void
.end method
