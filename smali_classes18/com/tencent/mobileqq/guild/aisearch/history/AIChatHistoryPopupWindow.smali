.class public final Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u0000 \u001c2\u00020\u0001:\u0001\tB\'\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR$\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R#\u0010\u0019\u001a\n \u0014*\u0004\u0018\u00010\u00040\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;",
        "",
        "Landroid/widget/PopupWindow;",
        "g",
        "Landroid/view/View;",
        "anchorView",
        "",
        "i",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "itemClickListener",
        "c",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "h",
        "()Landroid/view/View;",
        "popupView",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "e",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->e:Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$a;

    .line 8
    .line 9
    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->c(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->f:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow$popupView$2;-><init>(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->j(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->c:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method private final g()Landroid/widget/PopupWindow;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->h()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final i(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anchorView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->c:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->g()Landroid/widget/PopupWindow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->c:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget v3, v1, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v3, v4

    .line 39
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    sub-int/2addr v4, v3

    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    sub-int/2addr v1, v0

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v2, 0x41800000    # 16.0f

    .line 52
    .line 53
    div-float/2addr v0, v2

    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-static {v2}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x14

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    mul-float/2addr v3, v0

    .line 67
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v5, 0x34

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    mul-float/2addr v5, v0

    .line 79
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    neg-int v5, v3

    .line 84
    add-int/2addr v5, v2

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    neg-int v6, v6

    .line 90
    sub-int/2addr v6, v0

    .line 91
    sub-int/2addr v6, v3

    .line 92
    sub-int/2addr v6, v2

    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->c:Landroid/widget/PopupWindow;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    new-instance v7, Lcom/tencent/mobileqq/guild/aisearch/history/f;

    .line 98
    .line 99
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/aisearch/history/f;-><init>(Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/2addr v0, v3

    .line 106
    const v2, 0x800003

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-gt v4, v0, :cond_3

    .line 111
    .line 112
    if-le v4, v1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->c:Landroid/widget/PopupWindow;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, p1, v3, v6, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/history/AIChatHistoryPopupWindow;->c:Landroid/widget/PopupWindow;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, p1, v3, v5, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method
