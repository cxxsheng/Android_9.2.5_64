.class public final Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0011\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u0012\u0006\u0010\u001e\u001a\u00020\u0019\u0012\u0006\u0010#\u001a\u00020\u0005\u00a2\u0006\u0004\u0008(\u0010)J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010#\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\"\u0010\'\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010 \u001a\u0004\u0008$\u0010\"\"\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "getItemCount",
        "holder",
        "position",
        "",
        "k0",
        "Landroid/content/Context;",
        "m",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Landroid/content/res/ColorStateList;",
        "C",
        "Landroid/content/res/ColorStateList;",
        "getColor",
        "()Landroid/content/res/ColorStateList;",
        "color",
        "",
        "D",
        "F",
        "getTextSizePx",
        "()F",
        "textSizePx",
        "E",
        "I",
        "getTabWidthPx",
        "()I",
        "tabWidthPx",
        "getSelected",
        "m0",
        "(I)V",
        "selected",
        "<init>",
        "(Landroid/content/Context;Landroid/content/res/ColorStateList;FI)V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:F

.field private final E:I

.field private F:I

.field private final m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/ColorStateList;FI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/ColorStateList;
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
    const-string/jumbo v0, "color"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->m:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->C:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->D:F

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->E:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$a;->a()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    return v0
.end method

.method public k0(Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;I)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;->getTextView()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->i:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$a;->a()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-object v1, v1, p2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;->getTextView()Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->F:I

    .line 27
    .line 28
    if-ne p2, v1, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;->getTextView()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/high16 v0, 0x41600000    # 14.0f

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;->getTextView()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;->getTextView()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;->getTextView()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->m:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->D:F

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->C:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 23
    .line 24
    .line 25
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const v0, -0x333334

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    const/high16 v2, -0x40800000    # -1.0f

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, p2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 35
    .line 36
    .line 37
    const/16 p2, 0x11

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->E:I

    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;-><init>(Landroid/widget/TextView;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public final m0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->k0(Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
