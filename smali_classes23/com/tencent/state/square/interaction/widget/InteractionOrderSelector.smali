.class public final Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J-\u0010\u0016\u001a\u00020\u00122%\u0010\u0017\u001a!\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\u000ej\u0002`\u0013J\u0016\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR1\u0010\r\u001a%\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000ej\u0004\u0018\u0001`\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "hintImgView",
        "Landroid/widget/ImageView;",
        "nextOrder",
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "getNextOrder",
        "()Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "onChangeCallbackFunc",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "order",
        "",
        "Lcom/tencent/state/square/interaction/widget/OnOrderChangeCallbackFunc;",
        "titleView",
        "Landroid/widget/TextView;",
        "setOnOrderChange",
        "cb",
        "updateOrder",
        "silence",
        "",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ORDER_VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hintImgView:Landroid/widget/ImageView;

.field private onChangeCallbackFunc:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private order:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->Companion:Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->values()[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->ORDER_VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object p2, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->ORDER_VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iput-object p2, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->order:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    const p2, 0x77090061

    .line 4
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7708080f

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.titleView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->titleView:Landroid/widget/TextView;

    const p1, 0x770803db

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.hintImgView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->hintImgView:Landroid/widget/ImageView;

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->order:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->updateOrder(Lcom/tencent/state/square/interaction/InteractionSelectOrder;Z)V

    .line 8
    new-instance p1, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$1;-><init>(Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getNextOrder$p(Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;)Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->getNextOrder()Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getORDER_VALUES$cp()[Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->ORDER_VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    return-object v0
.end method

.method private final getNextOrder()Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->ORDER_VALUES:[Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->order:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    rem-int/2addr v1, v2

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final setOnOrderChange(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->onChangeCallbackFunc:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public final updateOrder(Lcom/tencent/state/square/interaction/InteractionSelectOrder;Z)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/interaction/InteractionSelectOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "order"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->order:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const v0, 0x770b00b8

    .line 24
    .line 25
    .line 26
    const v1, 0x770b00b9

    .line 27
    .line 28
    .line 29
    const v2, 0x770700b8

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const v0, 0x770b00b6

    .line 40
    .line 41
    .line 42
    const v1, 0x770b00b7

    .line 43
    .line 44
    .line 45
    const v2, 0x770700b7

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->titleView:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->hintImgView:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->onChangeCallbackFunc:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    if-nez p2, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v0, "context"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method
