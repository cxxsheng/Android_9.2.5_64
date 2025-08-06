.class public Lcom/tencent/util/SwitchHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SWITCH_TRACK_HEIGHT_DP:F = 26.0f

.field public static final SWITCH_TRACK_RADIUS_DP:F = 29.0f

.field public static final SWITCH_TRACK_WIDTH_DP:F = 47.0f


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/SwitchHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static buildTrackDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v1

    invoke-virtual {v1, p0, p2, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x41e80000    # 29.0f

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 p1, 0x423c0000    # 47.0f

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    const/high16 p2, 0x41d00000    # 26.0f

    .line 6
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p0

    .line 7
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v0
.end method

.method public static buildTrackDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    .line 8
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x10100a0

    const/4 v3, 0x0

    aput v2, v1, v3

    const v2, 0x7f061185

    .line 9
    invoke-static {p0, p1, v2}, Lcom/tencent/util/SwitchHelper;->buildTrackDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v3, [I

    const v2, 0x7f0611a7

    .line 10
    invoke-static {p0, p1, v2}, Lcom/tencent/util/SwitchHelper;->buildTrackDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method
