.class public Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;
    }
.end annotation


# static fields
.field public static a:Landroid/util/DisplayMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateIndicatorLocation(Landroid/content/Context;Landroid/view/View;I)Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    add-int/lit8 v0, p2, -0xa

    .line 11
    .line 12
    iput v0, p1, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginLeft:I

    .line 13
    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0xa

    .line 17
    .line 18
    sub-int/2addr p0, p2

    .line 19
    iput p0, p1, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    .line 20
    .line 21
    return-object p1
.end method

.method public static calculateLocation(Landroid/content/Context;IIIIIZ)Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;
    .locals 7

    .line 13
    new-instance v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;

    invoke-direct {v0}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;-><init>()V

    .line 14
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    instance-of v2, p0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    .line 16
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    :goto_0
    const/16 v2, 0x5f

    .line 18
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result p0

    if-ge p1, p0, :cond_1

    move p1, p0

    :cond_1
    const/4 p0, 0x0

    const/4 v2, 0x1

    if-gez p2, :cond_2

    .line 19
    iput p0, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginLeft:I

    .line 20
    iget p2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, p5, 0x2

    add-int/2addr v3, p1

    sub-int/2addr p2, v3

    iput p2, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    :goto_1
    move p2, p0

    move p1, v2

    goto :goto_2

    .line 21
    :cond_2
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int v4, p2, p1

    mul-int/lit8 v5, p5, 0x2

    add-int/2addr v5, v4

    sub-int v5, v3, v5

    if-gez v5, :cond_3

    sub-int p1, p2, p1

    sub-int/2addr p1, p5

    .line 22
    iput p1, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginLeft:I

    sub-int/2addr v3, p2

    sub-int/2addr v3, p5

    .line 23
    iput v3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    move p1, p0

    move p2, v2

    goto :goto_2

    .line 24
    :cond_3
    iput p2, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginLeft:I

    sub-int/2addr v3, v4

    .line 25
    iput v3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    goto :goto_1

    :goto_2
    if-ltz p3, :cond_4

    .line 26
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p3, v3, :cond_5

    .line 27
    :cond_4
    iget p3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p3, p3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    float-to-int p3, p3

    :cond_5
    if-eqz p6, :cond_7

    add-int p6, p4, p5

    if-ge p3, p6, :cond_6

    sub-int/2addr p3, p5

    .line 28
    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    goto :goto_4

    :cond_6
    sub-int/2addr p3, p5

    sub-int/2addr p3, p4

    .line 29
    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    goto :goto_3

    .line 30
    :cond_7
    iget p6, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p6, p3

    mul-int/lit8 v1, p5, 0x3

    add-int/2addr v1, p4

    if-ge p6, v1, :cond_8

    sub-int/2addr p3, p5

    sub-int/2addr p3, p4

    .line 31
    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    :goto_3
    move v6, v2

    move v2, p0

    move p0, v6

    goto :goto_4

    :cond_8
    sub-int/2addr p3, p5

    .line 32
    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    :goto_4
    if-eqz p0, :cond_9

    .line 33
    iget p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    mul-int/lit8 p5, p5, 0x2

    sub-int/2addr p3, p5

    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    .line 34
    iget p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    mul-int/lit8 p5, p5, 0x2

    add-int/2addr p3, p5

    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    :cond_a
    :goto_5
    const p3, 0x7f1302eb

    if-eqz p1, :cond_b

    if-eqz v2, :cond_b

    .line 35
    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->animationStyle:I

    goto :goto_6

    :cond_b
    if-eqz p2, :cond_c

    if-eqz v2, :cond_c

    const p0, 0x7f1302ed

    .line 36
    iput p0, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->animationStyle:I

    goto :goto_6

    :cond_c
    if-eqz p1, :cond_d

    if-eqz p0, :cond_d

    const p0, 0x7f1302ea

    .line 37
    iput p0, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->animationStyle:I

    goto :goto_6

    :cond_d
    if-eqz p2, :cond_e

    if-eqz p0, :cond_e

    const p0, 0x7f1302ec

    .line 38
    iput p0, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->animationStyle:I

    goto :goto_6

    .line 39
    :cond_e
    iput p3, v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->animationStyle:I

    :goto_6
    return-object v0
.end method

.method public static calculateLocation(Landroid/content/Context;Landroid/text/TextPaint;Ljava/util/List;Lcom/tencent/luggage/wxa/no/g;I)Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/text/TextPaint;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/luggage/wxa/no/g;",
            "I)",
            "Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;"
        }
    .end annotation

    .line 1
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;

    invoke-direct {p3}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->getMaxWidth(Landroid/content/Context;Landroid/text/TextPaint;Ljava/util/List;)I

    move-result p1

    const/16 p2, 0x5f

    .line 4
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result p0

    if-ge p1, p0, :cond_0

    move p1, p0

    .line 5
    :cond_0
    div-int/lit8 p0, p1, 0x2

    sub-int p2, p4, p0

    const/4 v1, 0x0

    if-gez p2, :cond_1

    .line 6
    iput v1, p3, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginLeft:I

    .line 7
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/2addr p1, v1

    sub-int/2addr p0, p1

    iput p0, p3, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    goto :goto_0

    .line 8
    :cond_1
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/2addr p4, p0

    sub-int p0, v0, p4

    if-gez p0, :cond_2

    add-int/2addr p1, v1

    sub-int/2addr v0, p1

    .line 9
    iput v0, p3, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginLeft:I

    .line 10
    iput v1, p3, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    goto :goto_0

    .line 11
    :cond_2
    iput p2, p3, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginLeft:I

    .line 12
    iput p0, p3, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    :goto_0
    return-object p3
.end method

.method public static getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->a:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->a:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->a:Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    return-object p0
.end method

.method public static getMaxWidth(Landroid/content/Context;Landroid/text/TextPaint;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/text/TextPaint;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v2, v0, v1

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    float-to-int p1, v0

    .line 29
    const/16 p2, 0x1e

    .line 30
    .line 31
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    add-int/2addr p1, p0

    .line 38
    return p1
.end method
