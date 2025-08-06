.class public Lcom/qzone/reborn/widget/QZoneVPIDotView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;
    }
.end annotation


# static fields
.field private static final C:I

.field private static final D:I

.field private static final E:I

.field public static final F:I

.field public static final G:I

.field private static final h:I

.field private static final i:I

.field private static final m:I


# instance fields
.field private d:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

.field private e:Z

.field private f:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "#0099FF"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->h:I

    .line 9
    .line 10
    const-string/jumbo v0, "#0066CC"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->i:I

    .line 18
    .line 19
    const-string/jumbo v0, "#CCCCCC"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->m:I

    .line 27
    .line 28
    const-string/jumbo v0, "#666666"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->C:I

    .line 36
    .line 37
    const/high16 v0, 0x40c00000    # 6.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->D:I

    .line 44
    .line 45
    const/high16 v1, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sput v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;->E:I

    .line 52
    .line 53
    const/high16 v1, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sput v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;->F:I

    .line 60
    .line 61
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->G:I

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->d:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->e:Z

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->f:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private a(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)I
    .locals 2

    .line 1
    sget v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->E:I

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->D:I

    .line 12
    .line 13
    :cond_1
    return v0
.end method

.method private b(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->e:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;->i:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;->h:I

    .line 18
    .line 19
    :goto_0
    return p1

    .line 20
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    sget p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;->C:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    sget p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;->m:I

    .line 28
    .line 29
    :goto_2
    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->d:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->b(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->d:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->a(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget-object v3, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;->F:I

    .line 5
    .line 6
    sget p2, Lcom/qzone/reborn/widget/QZoneVPIDotView;->G:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->d:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
