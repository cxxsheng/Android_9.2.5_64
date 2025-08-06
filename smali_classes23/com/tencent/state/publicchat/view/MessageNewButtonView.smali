.class public final Lcom/tencent/state/publicchat/view/MessageNewButtonView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/publicchat/view/MessageNewButtonView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/view/MessageNewButtonView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;",
        "(Landroid/content/Context;Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;",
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
.field public static final Companion:Lcom/tencent/state/publicchat/view/MessageNewButtonView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MessageNewButton"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/publicchat/view/MessageNewButtonView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/view/MessageNewButtonView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/publicchat/view/MessageNewButtonView;->Companion:Lcom/tencent/state/publicchat/view/MessageNewButtonView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, p0, v2}, Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "VasSquarePublicChatNewBu\u2026 this,\n        true\n    )"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/state/publicchat/view/MessageNewButtonView;->binding:Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;->getShowIcon()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;->titleText:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;->titleText:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string/jumbo v2, "binding.titleText"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;->titleText:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;->getTextColor()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;->titleText:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;->getTextSize()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;->titleText:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/tencent/state/publicchat/view/MessageNewButtonView$1$1;

    .line 83
    .line 84
    invoke-direct {v2, p2}, Lcom/tencent/state/publicchat/view/MessageNewButtonView$1$1;-><init>(Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/tencent/state/square/databinding/VasSquarePublicChatNewButtonBinding;->titleText:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;->getPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {v0, p1, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
