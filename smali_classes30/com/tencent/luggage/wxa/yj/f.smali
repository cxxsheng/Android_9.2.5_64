.class public abstract Lcom/tencent/luggage/wxa/yj/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final synthetic a(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/yj/f;->b(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/yj/f$a;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, p0, p2}, Lcom/tencent/luggage/wxa/yj/f$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
