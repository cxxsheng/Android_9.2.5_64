.class public final Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;
.super Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001\u0011B/\u0008\u0007\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0004\u0012\u0006\u0010\"\u001a\u00020\u0010\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\r\u001a\u00020\u0002H\u0014J\u0008\u0010\u000e\u001a\u00020\u0002H\u0014J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;",
        "Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;",
        "",
        "p",
        "",
        "progress",
        "o",
        "Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;",
        "c",
        "Lop4/a;",
        "d",
        "Landroid/widget/TextView;",
        "e",
        "i",
        "j",
        "b",
        "",
        "a",
        "Lcz2/ak;",
        "Lcz2/ak;",
        "binding",
        "m",
        "Lop4/a;",
        "mCurrentPicInfo",
        "C",
        "I",
        "mCurrentViewState",
        "D",
        "mLastProgress",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "isLandscape",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V",
        "E",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private i:Lcz2/ak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lop4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->E:Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    move-result-object p2

    invoke-virtual {p2}, Leh4/d;->s()Lop4/a;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->m:Lop4/a;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcz2/ak;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcz2/ak;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 5
    iget-object p1, p1, Lcz2/ak;->c:Lcom/tencent/timi/game/ui/progress/RectangleProgressBar;

    iget p2, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->D:I

    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/progress/RectangleProgressBar;->setProgress(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method private final o(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showParticipatedStyle progress:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TimiRedPocketItemView_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->D:I

    .line 26
    .line 27
    if-eq v0, p1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 30
    .line 31
    iget-object v0, v0, Lcz2/ak;->c:Lcom/tencent/timi/game/ui/progress/RectangleProgressBar;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/progress/RectangleProgressBar;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->D:I

    .line 37
    .line 38
    :cond_0
    iget p1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->C:I

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->C:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 47
    .line 48
    iget-object p1, p1, Lcz2/ak;->c:Lcom/tencent/timi/game/ui/progress/RectangleProgressBar;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 55
    .line 56
    iget-object p1, p1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 62
    .line 63
    iget-object p1, p1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f061733

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 72
    .line 73
    iget-object p1, p1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v1, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    :goto_0
    if-nez p1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 93
    .line 94
    iget-object v0, v0, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->C:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 10
    .line 11
    iget-object v0, v0, Lcz2/ak;->c:Lcom/tencent/timi/game/ui/progress/RectangleProgressBar;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 19
    .line 20
    iget-object v0, v0, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 27
    .line 28
    iget-object v0, v0, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const v1, 0x7f084eb0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 37
    .line 38
    iget-object v0, v0, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v1, 0x3

    .line 56
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 63
    .line 64
    iget-object v1, v1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ak;->b:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.operationIgv"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected d()Lop4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->m:Lop4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected e()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.stateTxv"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected i()V
    .locals 8

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji4/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Leh4/d;->t()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lji4/b;->W2(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Leh4/d;->w()Leh4/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Leh4/d;->t()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "onNewData pocket data:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", roomId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", isAnchor:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "TimiRedPocketItemView_"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Leh4/d;->w()Leh4/e;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-virtual {v1}, Leh4/e;->b()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v4, 0x1

    .line 96
    if-eq v2, v4, :cond_3

    .line 97
    .line 98
    if-eq v2, v3, :cond_1

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    if-eq v2, v3, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    sget-object v0, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->a:Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;

    .line 105
    .line 106
    invoke-virtual {v1}, Leh4/e;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->g(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sget-object v0, Leh4/d;->T:Leh4/d$a;

    .line 117
    .line 118
    invoke-virtual {v0}, Leh4/d$a;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {v1}, Leh4/e;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Leh4/d;->v()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    sub-long/2addr v2, v6

    .line 135
    long-to-double v2, v2

    .line 136
    sub-long/2addr v4, v6

    .line 137
    long-to-double v4, v4

    .line 138
    div-double/2addr v2, v4

    .line 139
    const/16 v0, 0x64

    .line 140
    .line 141
    int-to-double v4, v0

    .line 142
    mul-double/2addr v2, v4

    .line 143
    double-to-int v0, v2

    .line 144
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->o(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Leh4/e;->f()Lop4/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-direct {p0}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->p()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Leh4/e;->e()Lop4/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_0
    iput-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->m:Lop4/a;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-direct {p0}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->p()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 166
    .line 167
    iget-object v2, v2, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1}, Leh4/e;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-virtual {v1}, Leh4/e;->d()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Leh4/e;->e()Lop4/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->m:Lop4/a;

    .line 188
    .line 189
    :goto_2
    invoke-super {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->i()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method protected j()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leh4/d;->w()Leh4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Leh4/e;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_4

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->a:Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Leh4/e;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Lcom/tencent/timi/game/web/business/api/task/LiveLotteryTaskDataManager;->c(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v3, Leh4/d;->T:Leh4/d$a;

    .line 30
    .line 31
    invoke-virtual {v3}, Leh4/d$a;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0}, Leh4/e;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-string/jumbo v7, "\u7ed3\u7b97\u4e2d"

    .line 40
    .line 41
    .line 42
    const v8, 0x7f084eb0

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v1, v9, :cond_2

    .line 49
    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->p()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 58
    .line 59
    iget-object v1, v1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string/jumbo v2, "\u5df2\u5f00\u5956"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 68
    .line 69
    iget-object v1, v1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Leh4/e;->e()Lop4/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->m:Lop4/a;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->m()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Leh4/d;->v()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    sub-long v9, v3, v1

    .line 93
    .line 94
    long-to-double v9, v9

    .line 95
    sub-long/2addr v5, v1

    .line 96
    long-to-double v1, v5

    .line 97
    div-double/2addr v9, v1

    .line 98
    const/16 v1, 0x64

    .line 99
    .line 100
    int-to-double v1, v1

    .line 101
    mul-double/2addr v9, v1

    .line 102
    double-to-int v1, v9

    .line 103
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->o(I)V

    .line 104
    .line 105
    .line 106
    invoke-super {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->j()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Leh4/d;->m()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    cmp-long v1, v3, v1

    .line 118
    .line 119
    if-lez v1, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 122
    .line 123
    iget-object v1, v1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 129
    .line 130
    iget-object v1, v1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Leh4/e;->f()Lop4/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->m:Lop4/a;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->m()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->p()V

    .line 146
    .line 147
    .line 148
    invoke-super {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->j()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Leh4/d;->m()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    cmp-long v1, v3, v1

    .line 160
    .line 161
    if-lez v1, :cond_4

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 164
    .line 165
    iget-object v1, v1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->i:Lcz2/ak;

    .line 171
    .line 172
    iget-object v1, v1, Lcz2/ak;->d:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Leh4/e;->e()Lop4/a;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/TimiRedPocketItemView;->m:Lop4/a;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->m()V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_0
    return-void
.end method
