.class public final Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;
.super Lcom/tencent/kuikly/core/render/android/expand/component/KRView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/kuikly/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0001>B\u000f\u0012\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0018\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0012\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u001e\u001a\u00020\u0005H\u0016J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0014R\"\u0010&\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010+\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0011R;\u00105\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0017\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u0005\u0018\u00010.j\u0004\u0018\u0001`28\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00108\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRView;",
        "Lcom/tencent/mobileqq/vas/kuikly/b;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "V",
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;",
        "richTextShadow",
        "W",
        "X",
        "textShadow",
        "Landroid/view/ViewGroup$LayoutParams;",
        "layoutParams",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/f;",
        "a0",
        "",
        "Z",
        "params",
        "Y",
        "",
        "g",
        "propKey",
        "",
        "propValue",
        "i",
        "Lfa1/b;",
        "shadow",
        "setShadow",
        "setLayoutParams",
        "l",
        "onDraw",
        "H",
        "Ljava/lang/String;",
        "getViewId",
        "()Ljava/lang/String;",
        "setViewId",
        "(Ljava/lang/String;)V",
        "viewId",
        "I",
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;",
        "J",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/f;",
        "textDrawer",
        "K",
        "isRichTextMode",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "L",
        "Lkotlin/jvm/functions/Function1;",
        "textWithLineBreakCallback",
        "m",
        "()Z",
        "reusable",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "M",
        "a",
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
.field public static final M:Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->M:Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$a;

    .line 8
    .line 9
    return-void
.end method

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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->H:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;)Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->I:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final V(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->J:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->a(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final W(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->L:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->y()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final X(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->a0(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;Landroid/view/ViewGroup$LayoutParams;)Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->J:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 13
    .line 14
    return-void
.end method

.method private final Y(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method private final Z(Landroid/view/ViewGroup$LayoutParams;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->v()Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->g()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->Y(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq p1, p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_2
    :goto_1
    return v0
.end method

.method private final a0(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;Landroid/view/ViewGroup$LayoutParams;)Lcom/tencent/kuikly/core/render/android/expand/component/text/f;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->v()Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->Z(Landroid/view/ViewGroup$LayoutParams;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/util/SizeF;

    .line 15
    .line 16
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    invoke-direct {v0, v1, p2}, Landroid/util/SizeF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->A(Landroid/util/SizeF;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->v()Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string/jumbo v0, "visibility"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string/jumbo v0, "backgroundColor"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string/jumbo v0, "transform"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string/jumbo v0, "viewId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->H:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_4
    const-string/jumbo v0, "opacity"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :goto_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    new-instance v5, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$setProp$1;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {v5, p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$setProp$1;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    :goto_1
    return v1

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_4
        -0x30acd160 -> :sswitch_3
        0x3ebe6b6c -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->I:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->J:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->K:Z

    .line 11
    .line 12
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->V(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->I:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->X(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShadow(Lfa1/b;)V
    .locals 1
    .param p1    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shadow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->setShadow(Lfa1/b;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->K:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->I:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$setShadow$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView$setShadow$2;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->B(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->I:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->W(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->I:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->X(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setViewId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasRichTextView;->H:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
