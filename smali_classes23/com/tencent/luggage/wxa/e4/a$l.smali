.class public final Lcom/tencent/luggage/wxa/e4/a$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$l;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$l;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->h(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float/2addr v1, p1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$l;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->k(Lcom/tencent/luggage/wxa/e4/a;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a$l;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v4, v2, 0x1

    .line 62
    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v3, Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/luggage/wxa/e4/a;->f(Lcom/tencent/luggage/wxa/e4/a;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge v2, v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move v2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$l;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->m(Lcom/tencent/luggage/wxa/e4/a;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$l;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/a;->e(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo v0, "multiCodeTips"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method
