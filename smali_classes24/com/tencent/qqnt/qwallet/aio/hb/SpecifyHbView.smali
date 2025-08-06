.class public final Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;
.super Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0014\u0010\u0005\u001a\u00020\u0003*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0006H\u0014R\u001b\u0010\u000f\u001a\u00020\n8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00038\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u00158\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010 \u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;",
        "Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;",
        "Landroid/widget/TextView;",
        "",
        "name",
        "G1",
        "",
        "initView",
        "U0",
        "c1",
        "Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;",
        "N",
        "Lkotlin/Lazy;",
        "H1",
        "()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;",
        "viewModel",
        "P",
        "Ljava/lang/String;",
        "q1",
        "()Ljava/lang/String;",
        "typeText",
        "",
        "Q",
        "I",
        "k1",
        "()I",
        "layoutResId",
        "R",
        "Landroid/widget/TextView;",
        "subtitleView",
        "Landroidx/lifecycle/Observer;",
        "S",
        "Landroidx/lifecycle/Observer;",
        "nickNameObserver",
        "Landroid/graphics/drawable/Drawable;",
        "T",
        "avatarObserver",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:I

.field private R:Landroid/widget/TextView;

.field private final S:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView$viewModel$2;->INSTANCE:Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView$viewModel$2;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->N:Lkotlin/Lazy;

    .line 17
    .line 18
    const-string/jumbo p1, "\u4e13\u5c5e\u7ea2\u5305"

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->P:Ljava/lang/String;

    .line 22
    .line 23
    const p1, 0x7f0d1a95

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->Q:I

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/o;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/aio/hb/o;-><init>(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->S:Landroidx/lifecycle/Observer;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/p;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/aio/hb/p;-><init>(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->T:Landroidx/lifecycle/Observer;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->I1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->F1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->J1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final F1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->p1()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final G1(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p2, v2, v3

    .line 10
    .line 11
    const v4, 0x7f1272a8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "context.getString(R.stri\u2026title_for_somebody, name)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    mul-int/2addr v5, v6

    .line 41
    int-to-float v5, v5

    .line 42
    cmpg-float v2, v2, v5

    .line 43
    .line 44
    if-gez v2, :cond_0

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, -0x2

    .line 52
    .line 53
    :goto_0
    if-lez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v6, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "..."

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    aput-object v7, v6, v3

    .line 90
    .line 91
    invoke-virtual {v5, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "context.getString(R.stri\u2026substring(0, index)}...\")"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    mul-int/2addr v7, v8

    .line 118
    int-to-float v7, v7

    .line 119
    cmpg-float v6, v6, v7

    .line 120
    .line 121
    if-gez v6, :cond_1

    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    return-object v0
.end method

.method private static final I1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->R:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "subtitleView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/qwallet/aio/hb/q;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/q;-><init>(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final J1(Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->R:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "subtitleView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->R:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v3

    .line 28
    :goto_0
    const-string/jumbo v2, "name"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->G1(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic S0()Lcom/tencent/qqnt/qwallet/aio/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected U0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->U0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->S:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->T:Landroidx/lifecycle/Observer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic X0()Lcom/tencent/qqnt/qwallet/aio/hb/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected c1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->S:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->T:Landroidx/lifecycle/Observer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/DefaultHbView;->initView()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a6717

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "findViewById(R.id.subtitle_view)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->R:Landroid/widget/TextView;

    .line 20
    .line 21
    return-void
.end method

.method protected k1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method protected q1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic r1()Lcom/tencent/qqnt/qwallet/aio/hb/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;->H1()Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
