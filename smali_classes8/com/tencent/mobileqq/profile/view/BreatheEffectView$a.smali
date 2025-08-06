.class Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/view/BreatheEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/view/BreatheEffectView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;->a:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/graphics/Rect;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iget v2, p3, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    int-to-float v2, v2

    .line 45
    mul-float/2addr v2, p1

    .line 46
    float-to-int v2, v2

    .line 47
    add-int/2addr v1, v2

    .line 48
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget v3, p3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    sub-int/2addr v3, v2

    .line 53
    int-to-float v3, v3

    .line 54
    mul-float/2addr v3, p1

    .line 55
    float-to-int v3, v3

    .line 56
    add-int/2addr v2, v3

    .line 57
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget v4, p3, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    sub-int/2addr v4, v3

    .line 62
    int-to-float v4, v4

    .line 63
    mul-float/2addr v4, p1

    .line 64
    float-to-int v4, v4

    .line 65
    add-int/2addr v3, v4

    .line 66
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    sub-int/2addr p3, p2

    .line 71
    int-to-float p3, p3

    .line 72
    mul-float/2addr p3, p1

    .line 73
    float-to-int p1, p3

    .line 74
    add-int/2addr p2, p1

    .line 75
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Rect;

    .line 2
    .line 3
    check-cast p3, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView$a;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
