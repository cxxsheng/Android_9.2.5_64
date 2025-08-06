.class public final Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002JF\u0010\u0013\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u0002J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0018\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;",
        "Lcom/tencent/guild/nova/render/core/a;",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/text/Spanned;",
        "novaText",
        "",
        "p",
        "",
        "canvasWidth",
        "text",
        "",
        "isSync",
        "o",
        "T",
        "Ljava/lang/Class;",
        "type",
        "Lkotlin/Function2;",
        "callback",
        "n",
        "k",
        "f",
        "a",
        "Z",
        "useGlobalLayout",
        "<init>",
        "(Z)V",
        "b",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->b:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$a;

    .line 8
    .line 9
    const-string/jumbo v0, "AsyncSizeScheduler"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic l(Landroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;Landroid/text/Spanned;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->q(Landroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;Landroid/text/Spanned;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;ILandroid/text/Spanned;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->o(ILandroid/text/Spanned;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(ILandroid/text/Spanned;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v1, v0, p3}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    array-length v0, p3

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    invoke-static {p2, v2}, Lcom/tencent/guild/nova/render/core/image/e;->b(Ljava/lang/CharSequence;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int v3, p1, v3

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {p4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private final o(ILandroid/text/Spanned;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/guild/nova/render/core/image/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$1;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$1;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->n(ILandroid/text/Spanned;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lel0/d;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$2;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->n(ILandroid/text/Spanned;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lel0/b;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$3;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$initSpanWidth$3;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->n(ILandroid/text/Spanned;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[initSpanWidth] isSync: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, ",  canvasWidth: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x4

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final p(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;

    .line 26
    .line 27
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler$b;-><init>(Landroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;Landroid/text/Spanned;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/scheduler/a;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/guild/nova/render/plugins/scheduler/a;-><init>(Landroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;Landroid/text/Spanned;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->o(ILandroid/text/Spanned;Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private static final q(Landroid/widget/TextView;Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;Landroid/text/Spanned;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$novaText"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    sub-int/2addr p3, p4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-int/2addr p3, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-direct {p1, p3, p2, p0}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->o(ILandroid/text/Spanned;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public f(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler;->a(Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "novaText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler;->b(Landroid/widget/TextView;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/scheduler/AsyncSizeScheduler;->p(Landroid/widget/TextView;Landroid/text/Spanned;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
