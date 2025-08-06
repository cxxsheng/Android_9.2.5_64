.class public final Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$a;,
        Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;",
        "Landroid/app/Dialog;",
        "Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;",
        "itemClickListener",
        "",
        "T",
        "C",
        "Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "D",
        "a",
        "b",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;->D:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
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
    const v0, 0x7f130202

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "#33000000"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 29
    .line 30
    const/16 v2, 0x128

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0xca

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v1, v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 47
    .line 48
    const v4, 0x7f0a5684

    .line 49
    .line 50
    .line 51
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 52
    .line 53
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 54
    .line 55
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x54

    .line 65
    .line 66
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    sub-int/2addr v5, v6

    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v5, v3

    .line 76
    div-int/2addr v5, v2

    .line 77
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 78
    .line 79
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;

    .line 82
    .line 83
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$2;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f0a5685

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 93
    .line 94
    const/16 v2, 0x28

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-direct {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 108
    .line 109
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 110
    .line 111
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 112
    .line 113
    const/16 p1, 0x2c

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 120
    .line 121
    new-instance p1, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$4;

    .line 122
    .line 123
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$1$4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;)Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;->C:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final T(Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemClickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog;->C:Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;

    .line 8
    .line 9
    return-void
.end method
