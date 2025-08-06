.class public Lcom/tencent/mobileqq/profile/view/BreatheEffectView;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lb33/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final D:[I

.field private static E:I


# instance fields
.field private C:Landroid/animation/TypeEvaluator;

.field private d:Landroid/animation/AnimatorSet;

.field private e:Landroid/graphics/drawable/LayerDrawable;

.field private f:[Landroid/graphics/drawable/Drawable;

.field private h:[Landroid/graphics/Rect;

.field private i:[I

.field private m:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12845

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->D:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0xaa
        0x70
        0x70
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;-><init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->C:Landroid/animation/TypeEvaluator;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;-><init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->C:Landroid/animation/TypeEvaluator;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;-><init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->C:Landroid/animation/TypeEvaluator;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->g()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071254

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->E:I

    .line 13
    .line 14
    const v0, 0x7f083f9b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->e:Landroid/graphics/drawable/LayerDrawable;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    const v2, 0x7f0a08af

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->e:Landroid/graphics/drawable/LayerDrawable;

    .line 50
    .line 51
    const v2, 0x7f0a08b4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->e:Landroid/graphics/drawable/LayerDrawable;

    .line 64
    .line 65
    const v2, 0x7f0a08a6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    const-string/jumbo v1, "Background is not a layer drawable!"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v1, v0, [Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    aget-object v4, v4, v1

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 41
    .line 42
    aget-object v3, v3, v1

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v4, v3, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void
.end method

.method private n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->e:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->e:Landroid/graphics/drawable/LayerDrawable;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lb33/a$a;Lb33/a$b;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    return v1
.end method

.method public b(Lb33/a$a;Lb33/a$b;FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->m()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->j()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public c(Lb33/a$a;Lb33/a$b;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->k()V

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method public d(Lb33/a$a;Lb33/a$b;FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public e(FF)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->m:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    float-to-int p1, p1

    .line 49
    float-to-int p2, p2

    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->i:[I

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-array v0, v1, [I

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->i:[I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->i:[I

    .line 71
    .line 72
    aget v1, v1, v3

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->i:[I

    .line 80
    .line 81
    aget v5, v4, v2

    .line 82
    .line 83
    add-int/2addr v1, v5

    .line 84
    aget v4, v4, v3

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    cmpl-float v4, p1, v4

    .line 88
    .line 89
    if-ltz v4, :cond_3

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    cmpg-float p1, p1, v0

    .line 93
    .line 94
    if-gtz p1, :cond_3

    .line 95
    .line 96
    int-to-float p1, v5

    .line 97
    cmpl-float p1, p2, p1

    .line 98
    .line 99
    if-ltz p1, :cond_3

    .line 100
    .line 101
    int-to-float p1, v1

    .line 102
    cmpg-float p1, p2, p1

    .line 103
    .line 104
    if-gtz p1, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move v2, v3

    .line 108
    :goto_0
    return v2
.end method

.method public f(Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->n()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    move v1, v0

    .line 33
    :goto_0
    const/4 v2, 0x3

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 41
    .line 42
    aget-object v3, v3, v1

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->C:Landroid/animation/TypeEvaluator;

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    new-array v7, v7, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    aput-object v3, v7, v8

    .line 59
    .line 60
    new-instance v3, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v3, v4, v5, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    aput-object v3, v7, v0

    .line 66
    .line 67
    invoke-static {v6, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$e;

    .line 72
    .line 73
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$e;-><init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v4, 0x190

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    new-array v2, v0, [Landroid/animation/Animator;

    .line 85
    .line 86
    aput-object v3, v2, v8

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->l()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    move v2, v1

    .line 36
    :goto_0
    const/4 v3, 0x3

    .line 37
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    aget-object v3, v3, v2

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 44
    .line 45
    aget-object v4, v4, v2

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance v7, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v7, v5, v6, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->C:Landroid/animation/TypeEvaluator;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    new-array v6, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    aput-object v7, v6, v8

    .line 70
    .line 71
    aput-object v4, v6, v1

    .line 72
    .line 73
    invoke-static {v5, v6}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$c;

    .line 78
    .line 79
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$c;-><init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v5, 0x190

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    mul-int/lit8 v3, v2, 0x32

    .line 91
    .line 92
    int-to-long v5, v3

    .line 93
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 94
    .line 95
    .line 96
    new-array v3, v1, [Landroid/animation/Animator;

    .line 97
    .line 98
    aput-object v4, v3, v8

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-eqz p1, :cond_2

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$d;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$d;-><init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 117
    .line 118
    const v1, 0x3fcccccd    # 1.6f

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public j()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->d:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->d:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    move v1, v0

    .line 36
    :goto_0
    const/4 v2, 0x3

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 49
    .line 50
    aget-object v4, v4, v1

    .line 51
    .line 52
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    sget v6, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->E:I

    .line 55
    .line 56
    sub-int/2addr v5, v6

    .line 57
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    sub-int/2addr v5, v6

    .line 62
    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    add-int/2addr v5, v6

    .line 67
    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    add-int/2addr v5, v6

    .line 72
    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->C:Landroid/animation/TypeEvaluator;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    new-array v7, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v4, v7, v0

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    aput-object v3, v7, v4

    .line 83
    .line 84
    const-string/jumbo v3, "bounds"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v5, v7}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    mul-int/lit16 v5, v1, 0xb4

    .line 92
    .line 93
    int-to-long v7, v5

    .line 94
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v9, 0x258

    .line 98
    .line 99
    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    new-instance v5, Landroid/view/animation/CycleInterpolator;

    .line 103
    .line 104
    const/high16 v11, 0x3f000000    # 0.5f

    .line 105
    .line 106
    invoke-direct {v5, v11}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    .line 111
    .line 112
    new-array v5, v6, [I

    .line 113
    .line 114
    fill-array-data v5, :array_0

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, "alpha"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v12, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v5, Landroid/view/animation/CycleInterpolator;

    .line 125
    .line 126
    invoke-direct {v5, v11}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->d:Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    new-array v7, v4, [Landroid/animation/Animator;

    .line 141
    .line 142
    aput-object v2, v7, v0

    .line 143
    .line 144
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 145
    .line 146
    .line 147
    if-ne v6, v1, :cond_1

    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    new-instance v2, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$b;

    .line 154
    .line 155
    invoke-direct {v2, p0, v5, v6}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$b;-><init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->d:Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    new-array v4, v4, [Landroid/animation/Animator;

    .line 164
    .line 165
    aput-object v3, v4, v0

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->d:Landroid/animation/AnimatorSet;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public k()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    const/4 v3, 0x3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    aget-object v4, v4, v2

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 38
    .line 39
    aget-object v5, v5, v2

    .line 40
    .line 41
    new-instance v6, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    sget v8, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->E:I

    .line 49
    .line 50
    sub-int/2addr v7, v8

    .line 51
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    sub-int/2addr v7, v8

    .line 56
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    add-int/2addr v7, v8

    .line 61
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    add-int/2addr v7, v8

    .line 66
    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->C:Landroid/animation/TypeEvaluator;

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    new-array v9, v8, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v5, v9, v1

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    aput-object v6, v9, v5

    .line 77
    .line 78
    const-string/jumbo v6, "bounds"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-wide/16 v9, 0x320

    .line 86
    .line 87
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    .line 92
    .line 93
    const v11, 0x3e75c28f    # 0.24f

    .line 94
    .line 95
    .line 96
    invoke-direct {v7, v11}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    new-array v7, v8, [I

    .line 103
    .line 104
    fill-array-data v7, :array_0

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, "alpha"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v12, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    .line 119
    .line 120
    invoke-direct {v7, v11}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 124
    .line 125
    .line 126
    new-array v7, v8, [I

    .line 127
    .line 128
    fill-array-data v7, :array_1

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-wide/16 v9, 0x3e8

    .line 136
    .line 137
    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    .line 140
    new-array v3, v3, [Landroid/animation/Animator;

    .line 141
    .line 142
    aput-object v6, v3, v1

    .line 143
    .line 144
    aput-object v4, v3, v5

    .line 145
    .line 146
    aput-object v7, v3, v8

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0xcc
        0x0
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/4 v1, 0x3

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    aget-object v1, v1, v0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h:[Landroid/graphics/Rect;

    .line 39
    .line 40
    aget-object v2, v2, v0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    aget-object v1, v1, v0

    .line 48
    .line 49
    const/16 v2, 0xff

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->l()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->h()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v2, v1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setHaloColor(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x3

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f:[Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const v2, 0xffffff

    .line 33
    .line 34
    .line 35
    and-int/2addr v2, p1

    .line 36
    sget-object v3, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->D:[I

    .line 37
    .line 38
    aget v3, v3, v0

    .line 39
    .line 40
    shl-int/lit8 v3, v3, 0x18

    .line 41
    .line 42
    or-int/2addr v2, v3

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method public setHoverHotArea(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->m:Landroid/graphics/Rect;

    .line 18
    .line 19
    return-void
.end method
