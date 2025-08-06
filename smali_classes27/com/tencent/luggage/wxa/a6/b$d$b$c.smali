.class public final Lcom/tencent/luggage/wxa/a6/b$d$b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/magicbrush/ui/g;IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/a6/b$d$b;

.field public final synthetic f:Lcom/tencent/magicbrush/ui/g;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(IIIILcom/tencent/luggage/wxa/a6/b$d$b;Lcom/tencent/magicbrush/ui/g;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->e:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->f:Lcom/tencent/magicbrush/ui/g;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->g:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->c:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->d:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->e:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a6/b$d$b;->b(Lcom/tencent/luggage/wxa/a6/b$d$b;)Lcom/tencent/luggage/wxa/w8/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->e:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->f:Lcom/tencent/magicbrush/ui/g;

    .line 34
    .line 35
    iget v5, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->g:I

    .line 36
    .line 37
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/luggage/wxa/w8/e;->a(Landroid/view/ViewGroup;Landroid/view/View;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x2

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->f:Lcom/tencent/magicbrush/ui/g;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->f:Lcom/tencent/magicbrush/ui/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->e:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->f:Lcom/tencent/magicbrush/ui/g;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->e:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->f:Lcom/tencent/magicbrush/ui/g;

    .line 79
    .line 80
    invoke-virtual {v2, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->f:Lcom/tencent/magicbrush/ui/g;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/magicbrush/ui/g;->setOpaque(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/b$d$b$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
