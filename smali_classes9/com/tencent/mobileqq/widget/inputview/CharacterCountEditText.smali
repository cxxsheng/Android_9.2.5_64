.class public final Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001D\u0008\u0007\u0018\u00002\u00020\u0001:\u0001PB1\u0008\u0007\u0012\u0006\u0010I\u001a\u00020H\u0012\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010J\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010M\u001a\u00020\u0004\u00a2\u0006\u0004\u0008N\u0010OJ \u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\tH\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u000e\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\u0004J\u0006\u0010\u0016\u001a\u00020\u0004J\u0010\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u000e\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aJ\u000e\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dJ\u000e\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020 J\u0018\u0010%\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0004H\u0014J(\u0010*\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0004H\u0014R\u0016\u0010-\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010,R\u0016\u0010;\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010,R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010,R\u0016\u0010C\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010,R\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;",
        "Landroid/widget/EditText;",
        "",
        "text",
        "",
        "start",
        "",
        "charLimit",
        "o",
        "",
        "u",
        "",
        "t",
        "s",
        "p",
        "Landroid/view/inputmethod/EditorInfo;",
        "outAttrs",
        "Landroid/view/inputmethod/InputConnection;",
        "onCreateInputConnection",
        "count",
        "setLimitCount",
        "r",
        "q",
        "Lo93/k;",
        "watcher",
        "setInputViewWatcher",
        "Lo93/l;",
        "calculator",
        "setInputViewWordCountCalculator",
        "Lo93/e;",
        "strategy",
        "setCalculateStrategy",
        "Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;",
        "listener",
        "setScrollChangedListener",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "horiz",
        "vert",
        "oldHoriz",
        "oldVert",
        "onScrollChanged",
        "d",
        "I",
        "characterLimitCount",
        "e",
        "Lo93/k;",
        "inputViewWatcher",
        "f",
        "Lo93/l;",
        "wordCountCalculator",
        "h",
        "Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;",
        "onScrollChangedListener",
        "i",
        "currentCount",
        "m",
        "Lo93/e;",
        "calculateStrategy",
        "C",
        "offsetHeight",
        "D",
        "F",
        "scrollBeginY",
        "E",
        "scrollVert",
        "lineCountTmp",
        "com/tencent/mobileqq/widget/inputview/CharacterCountEditText$c",
        "G",
        "Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;",
        "characterCounterWatcher",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "b",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:I

.field private D:F

.field private E:I

.field private F:I

.field private final G:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Lo93/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lo93/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private m:Lo93/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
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

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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

    .line 3
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11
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

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7fffffff

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d:I

    .line 7
    new-instance p1, Lo93/e;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lo93/e;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->m:Lo93/e;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;-><init>(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->G:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$c;

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$a;

    invoke-direct {p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$a;-><init>()V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->u()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const p3, 0x101006e

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;Ljava/lang/CharSequence;IF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->o(Ljava/lang/CharSequence;IF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->m:Lo93/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->e:Lo93/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->D:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Lo93/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->f:Lo93/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->D:F

    .line 2
    .line 3
    return-void
.end method

.method private final o(Ljava/lang/CharSequence;IF)I
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lo93/c;->a:Lo93/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lo93/c;->c(Landroid/text/Spannable;Ljava/lang/CharSequence;)Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v10, Lo93/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->m:Lo93/e;

    .line 21
    .line 22
    const/16 v8, 0x1f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v1, v10

    .line 26
    invoke-direct/range {v1 .. v9}, Lo93/a;-><init>(IIIIZLo93/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10}, Lo93/a;->i()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float v1, p3, v1

    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge p2, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10}, Lo93/a;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    cmpl-float v3, v1, v2

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ltz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "lookups.valueAt(spanIndex)"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v3, Lo93/v;

    .line 69
    .line 70
    invoke-virtual {v10, v3, v1}, Lo93/a;->g(Lo93/v;F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    neg-int v3, v3

    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lo93/v;

    .line 89
    .line 90
    invoke-virtual {v3}, Lo93/v;->b()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_1
    invoke-virtual {v10, p1, p2, v3, v1}, Lo93/a;->f(Ljava/lang/CharSequence;IIF)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_2
    invoke-virtual {v10}, Lo93/a;->i()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sub-float v3, p3, v3

    .line 108
    .line 109
    cmpl-float v2, v3, v2

    .line 110
    .line 111
    if-ltz v2, :cond_2

    .line 112
    .line 113
    add-int/2addr p2, v1

    .line 114
    :cond_2
    move v1, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return p2
.end method

.method private final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->C:I

    .line 25
    .line 26
    return-void
.end method

.method private final s()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->E:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->C:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final t()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->E:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private final u()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;-><init>(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 16
    .line 17
    const v2, -0x40000001    # -1.9999999f

    .line 18
    .line 19
    .line 20
    and-int/2addr v1, v2

    .line 21
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->h:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;->onScrollChanged(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->E:I

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->C:I

    .line 14
    .line 15
    if-eq p2, p1, :cond_1

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final setCalculateStrategy(Lo93/e;)V
    .locals 1
    .param p1    # Lo93/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->m:Lo93/e;

    .line 8
    .line 9
    return-void
.end method

.method public final setInputViewWatcher(Lo93/k;)V
    .locals 0
    .param p1    # Lo93/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->e:Lo93/k;

    .line 2
    .line 3
    return-void
.end method

.method public final setInputViewWordCountCalculator(Lo93/l;)V
    .locals 1
    .param p1    # Lo93/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "calculator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->f:Lo93/l;

    .line 8
    .line 9
    return-void
.end method

.method public final setLimitCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollChangedListener(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->h:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$b;

    .line 8
    .line 9
    return-void
.end method
