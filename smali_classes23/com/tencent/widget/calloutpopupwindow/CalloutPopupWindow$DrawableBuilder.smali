.class public Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrawableBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private color:I

.field private pointerHeight:I

.field private pointerWidth:I

.field private radius:I

.field private windowBuilder:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0xc

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->pointerWidth:I

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->pointerHeight:I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->windowBuilder:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 28
    .line 29
    return-void
.end method

.method private static createRoundedRectDrawable(FI)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput p0, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput p0, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aput p0, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    aput p0, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    aput p0, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    aput p0, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    aput p0, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    aput p0, v1, v2

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-direct {v0, v1, p0, p0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method private static createTriangleDrawable(IIII)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->getDirection(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-direct {v0, p2}, Lcom/tencent/widget/calloutpopupwindow/TriangleShape;-><init>(I)V

    .line 8
    .line 9
    .line 10
    int-to-float p2, p0

    .line 11
    int-to-float v1, p1

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    .line 16
    .line 17
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method private dp2px(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->windowBuilder:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private static getDirection(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x20

    .line 5
    .line 6
    return p0

    .line 7
    :pswitch_0
    const/16 p0, 0x23

    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_1
    const/16 p0, 0x24

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_2
    const/16 p0, 0x22

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_3
    const/16 p0, 0x21

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->radius:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->dp2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->color:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->createRoundedRectDrawable(FI)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->windowBuilder:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->pointerWidth:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->dp2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->pointerHeight:I

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->dp2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x31

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->color:I

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->createTriangleDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->pointerHeight:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->dp2px(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->pointerWidth:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    invoke-direct {p0, v2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->dp2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->color:I

    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->createTriangleDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->windowBuilder:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLeftPointerDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->windowBuilder:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setUpPointerDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->windowBuilder:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 93
    .line 94
    return-object v0
.end method

.method public setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->color:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->radius:I

    .line 20
    .line 21
    return-object p0
.end method
