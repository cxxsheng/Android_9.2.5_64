.class public final Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$a;,
        Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;,
        Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0003\u001f\u000c B\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;",
        "button",
        "",
        "d",
        "",
        "iconResId",
        "",
        "text",
        "",
        "isDefaultSelected",
        "b",
        "Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;",
        "callback",
        "setSelectCallback",
        "Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;",
        "selectedButton",
        "e",
        "Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;",
        "selectCallback",
        "f",
        "I",
        "size",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "h",
        "a",
        "c",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->h:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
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
    const-string/jumbo v0, "attrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x77070255

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->c(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$button"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->d(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->d:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->e:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->d:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;Z)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->f:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    iput v3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->f:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p3}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;-><init>(Landroid/content/Context;IZ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v3, -0x2

    .line 32
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/view/a;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/view/a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->d:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$b;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final setSelectCallback(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->e:Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;

    .line 8
    .line 9
    return-void
.end method
