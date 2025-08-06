.class public final Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00112\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\'\u001a\u00020%\u00a2\u0006\u0004\u0008<\u0010=J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J,\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J&\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\"\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J:\u0010 \u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J*\u0010\"\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J*\u0010$\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016R\u0014\u0010\'\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010&R\u0014\u0010*\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010)R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020,0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010-R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010-R\u0016\u00102\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u001b\u00109\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u00087\u00108R\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010:\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;",
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;",
        "Lcom/tencent/android/androidbypass/codeblock/span/d;",
        "highlightLine",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "offsetX",
        "baseLineY",
        "",
        "g",
        "Landroid/graphics/Rect;",
        "visibleRect",
        "codeBlockRect",
        "",
        "lineHeight",
        "Lkotlin/Pair;",
        "i",
        "",
        "text",
        "",
        "Lcom/tencent/android/androidbypass/codeblock/span/f;",
        "parsedNodeList",
        "h",
        "x",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fontMetricsInt",
        "width",
        "a",
        "left",
        "top",
        "bottom",
        "d",
        "height",
        "c",
        "tvVisibleRect",
        "b",
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;",
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;",
        "pluginContext",
        "Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;",
        "Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;",
        "highlightConfig",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/android/androidbypass/codeblock/span/a;",
        "Landroid/util/SparseArray;",
        "breakTextList",
        "highlightLineList",
        "e",
        "I",
        "highlightAreaVerticalOffset",
        "f",
        "highlightAreaHeight",
        "Landroid/graphics/Paint;",
        "Lkotlin/Lazy;",
        "j",
        "()Landroid/graphics/Paint;",
        "highlightPaint",
        "Ljava/util/List;",
        "drawNodeList",
        "<init>",
        "(Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;)V",
        "markdown_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/android/androidbypass/codeblock/span/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/android/androidbypass/codeblock/span/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/android/androidbypass/codeblock/span/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3469

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->i:Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pluginContext"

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
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->a()Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/android/androidbypass/codeblock/config/c;->b()Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->b:Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 36
    .line 37
    new-instance p1, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 43
    .line 44
    new-instance p1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->d:Landroid/util/SparseArray;

    .line 50
    .line 51
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin$highlightPaint$2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin$highlightPaint$2;-><init>(Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->g:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->h:Ljava/util/List;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;)Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->b:Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g(Lcom/tencent/android/androidbypass/codeblock/span/d;Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/span/d;->b()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\n"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/span/d;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/android/androidbypass/codeblock/span/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v2, v1, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int/2addr v6, v3

    .line 64
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-lez v6, :cond_2

    .line 78
    .line 79
    move v4, v3

    .line 80
    :cond_2
    if-eqz v4, :cond_3

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v3, v5

    .line 85
    :goto_2
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->a()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move-object v2, p2

    .line 108
    move v6, p3

    .line 109
    move v7, p4

    .line 110
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->c()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-float/2addr p3, v0

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    return-void
.end method

.method private final h(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/android/androidbypass/codeblock/span/f;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/android/androidbypass/codeblock/span/f;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    move v3, v1

    .line 28
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_9

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/tencent/android/androidbypass/codeblock/span/f;

    .line 40
    .line 41
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->plainText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v3

    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ge v4, v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->plainText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v3, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->plainText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-int/2addr p2, v3

    .line 78
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne p2, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeType()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/4 v4, 0x2

    .line 93
    const-string/jumbo v6, "null cannot be cast to non-null type java.lang.String"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, ""

    .line 100
    .line 101
    .line 102
    if-ne p2, v4, :cond_6

    .line 103
    .line 104
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->plainText()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int/2addr p1, v3

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v7, p1

    .line 123
    move-object v10, v8

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_6
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeType()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-ne p2, v0, :cond_8

    .line 136
    .line 137
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->plainText()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sub-int/2addr p1, v3

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v10, p1

    .line 156
    move-object v7, v8

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_8
    move-object v7, v8

    .line 165
    move-object v10, v7

    .line 166
    :goto_3
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeType()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeSyntaxType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeAlisa()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeGreedy()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-interface {v5}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeTokenized()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-interface/range {v5 .. v12}, Lcom/tencent/android/androidbypass/codeblock/span/f;->createNewCodeNode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/android/androidbypass/codeblock/span/f;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_4
    return-object v2
.end method

.method private final i(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->e:I

    .line 2
    .line 3
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-lt v0, p2, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p2, v0

    .line 14
    div-int/2addr p2, p3

    .line 15
    iget-object v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :goto_0
    iget v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->f:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-int/2addr p1, p3

    .line 37
    add-int/2addr p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    sub-int/2addr v0, p1

    .line 42
    div-int/2addr v0, p3

    .line 43
    add-int p1, p2, v0

    .line 44
    .line 45
    :goto_1
    iget-object p3, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p1, v1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance p3, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p3
.end method

.method private final j()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/CharSequence;)V
    .locals 10
    .param p1    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "fontMetricsInt"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->d()Lcom/tencent/android/androidbypass/codeblock/span/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/b;->c()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_0
    if-nez v1, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->d()Lcom/tencent/android/androidbypass/codeblock/span/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/b;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->d()Lcom/tencent/android/androidbypass/codeblock/span/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/b;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, p3, v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->h(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->h:Ljava/util/List;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->a()Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/codeblock/config/c;->getGlobalConfig()Lcom/tencent/android/androidbypass/codeblock/config/global/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/codeblock/config/global/b;->d()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    sub-int/2addr p2, v1

    .line 111
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    sub-int/2addr p2, v0

    .line 114
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/utils/a;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    int-to-float v5, p2

    .line 121
    iget-object v6, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->b:Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 122
    .line 123
    iget-object v7, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->h:Ljava/util/List;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v3, v0

    .line 128
    invoke-direct/range {v3 .. v9}, Lcom/tencent/android/androidbypass/codeblock/utils/a;-><init>(Landroid/graphics/Paint;FLcom/tencent/android/androidbypass/codeblock/config/highlight/a;Ljava/util/List;II)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lcom/tencent/android/androidbypass/codeblock/utils/b;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 139
    .line 140
    invoke-direct {p2, v2, v2, v1}, Lcom/tencent/android/androidbypass/codeblock/utils/b;-><init>(IZLandroid/util/SparseArray;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->d()Lcom/tencent/android/androidbypass/codeblock/span/b;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/codeblock/span/b;->c()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz p3, :cond_3

    .line 154
    .line 155
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-interface {v1, v2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_3
    sget-object p3, Lcom/tencent/android/androidbypass/codeblock/utils/c;->a:Lcom/tencent/android/androidbypass/codeblock/utils/c;

    .line 172
    .line 173
    invoke-virtual {p3, v1, v0, p2}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->a(Ljava/lang/CharSequence;Lcom/tencent/android/androidbypass/codeblock/utils/a;Lcom/tencent/android/androidbypass/codeblock/utils/b;)V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->c()Lcom/tencent/android/androidbypass/codeblock/span/event/b;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/span/event/c$a;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->c()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-direct {v0, p2}, Lcom/tencent/android/androidbypass/codeblock/span/event/c$a;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p3, v0}, Lcom/tencent/android/androidbypass/codeblock/span/event/b;->a(Lcom/tencent/android/androidbypass/codeblock/span/event/a;)V

    .line 192
    .line 193
    .line 194
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 195
    .line 196
    iput p2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->e:I

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 207
    .line 208
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 209
    .line 210
    sub-int/2addr p3, p2

    .line 211
    iget-object p2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    mul-int/2addr p2, p3

    .line 218
    iput p2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->f:I

    .line 219
    .line 220
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 221
    .line 222
    add-int/2addr p3, p2

    .line 223
    iput p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 224
    .line 225
    iput p3, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 226
    .line 227
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/CharSequence;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p4, "canvas"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, "tvVisibleRect"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "codeBlockRect"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget v0, p4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 61
    .line 62
    iget v1, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->i(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v1, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->a()Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/tencent/android/androidbypass/codeblock/config/c;->getGlobalConfig()Lcom/tencent/android/androidbypass/codeblock/config/global/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lcom/tencent/android/androidbypass/codeblock/config/global/b;->d()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    int-to-float p3, p3

    .line 86
    iget v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->e:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    add-float/2addr p3, v2

    .line 90
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 91
    .line 92
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    int-to-float p4, p4

    .line 97
    add-float/2addr p3, p4

    .line 98
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    mul-int/2addr p4, v0

    .line 109
    int-to-float p4, p4

    .line 110
    add-float/2addr p3, p4

    .line 111
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    :goto_0
    if-ge p4, p2, :cond_2

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->d:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v2, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/android/androidbypass/codeblock/span/d;

    .line 140
    .line 141
    if-nez v2, :cond_1

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/android/androidbypass/codeblock/utils/c;->a:Lcom/tencent/android/androidbypass/codeblock/utils/c;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->h:Ljava/util/List;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-virtual {v5, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string/jumbo v6, "breakTextList[index]"

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v5, Lcom/tencent/android/androidbypass/codeblock/span/a;

    .line 164
    .line 165
    iget-object v6, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->b:Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 166
    .line 167
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->b(Landroid/graphics/Paint;Ljava/util/List;Lcom/tencent/android/androidbypass/codeblock/span/a;Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)Lcom/tencent/android/androidbypass/codeblock/span/d;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->d:Landroid/util/SparseArray;

    .line 172
    .line 173
    invoke-virtual {v3, p4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    int-to-float v3, v3

    .line 179
    invoke-direct {p0, v2, p1, v3, p3}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->g(Lcom/tencent/android/androidbypass/codeblock/span/d;Landroid/graphics/Canvas;FF)V

    .line 180
    .line 181
    .line 182
    int-to-float v2, v0

    .line 183
    add-float/2addr p3, v2

    .line 184
    add-int/lit8 p4, p4, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    return-void
.end method

.method public c(Landroid/graphics/Canvas;IILjava/lang/CharSequence;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "canvas"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move v4, p2

    .line 52
    move v6, p3

    .line 53
    move-object v7, p4

    .line 54
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->d(Landroid/graphics/Canvas;FIIILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public d(Landroid/graphics/Canvas;FIIILjava/lang/CharSequence;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v3, p1

    .line 50
    .line 51
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo p3, "canvas"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget p5, p3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 70
    .line 71
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 72
    .line 73
    sub-int/2addr p5, p3

    .line 74
    iget p6, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->e:I

    .line 75
    .line 76
    add-int/2addr p4, p6

    .line 77
    int-to-float p4, p4

    .line 78
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    int-to-float p3, p3

    .line 83
    add-float/2addr p4, p3

    .line 84
    iget-object p3, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;->a()Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p3}, Lcom/tencent/android/androidbypass/codeblock/config/c;->getGlobalConfig()Lcom/tencent/android/androidbypass/codeblock/config/global/b;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p3}, Lcom/tencent/android/androidbypass/codeblock/config/global/b;->d()Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    int-to-float p3, p3

    .line 101
    add-float/2addr p2, p3

    .line 102
    iget-object p3, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    :goto_0
    if-ge v1, p3, :cond_3

    .line 109
    .line 110
    iget-object p6, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->d:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {p6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    check-cast p6, Lcom/tencent/android/androidbypass/codeblock/span/d;

    .line 117
    .line 118
    if-eqz p6, :cond_1

    .line 119
    .line 120
    invoke-virtual {p6}, Lcom/tencent/android/androidbypass/codeblock/span/d;->b()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/android/androidbypass/codeblock/span/a;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/codeblock/span/a;->c()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    :cond_1
    sget-object p6, Lcom/tencent/android/androidbypass/codeblock/utils/c;->a:Lcom/tencent/android/androidbypass/codeblock/utils/c;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->j()Landroid/graphics/Paint;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->h:Ljava/util/List;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->c:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string/jumbo v4, "breakTextList[index]"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v3, Lcom/tencent/android/androidbypass/codeblock/span/a;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->b:Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 165
    .line 166
    invoke-virtual {p6, v0, v2, v3, v4}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->b(Landroid/graphics/Paint;Ljava/util/List;Lcom/tencent/android/androidbypass/codeblock/span/a;Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)Lcom/tencent/android/androidbypass/codeblock/span/d;

    .line 167
    .line 168
    .line 169
    move-result-object p6

    .line 170
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->d:Landroid/util/SparseArray;

    .line 171
    .line 172
    invoke-virtual {v0, v1, p6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    const-string/jumbo v0, "highlightLine"

    .line 176
    .line 177
    .line 178
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p6, p1, p2, p4}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->g(Lcom/tencent/android/androidbypass/codeblock/span/d;Landroid/graphics/Canvas;FF)V

    .line 182
    .line 183
    .line 184
    int-to-float p6, p5

    .line 185
    add-float/2addr p4, p6

    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    return-void
.end method

.method public e(Lcom/tencent/android/androidbypass/codeblock/span/event/a;)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/codeblock/span/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/a$a;->a(Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;Lcom/tencent/android/androidbypass/codeblock/span/event/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    return v1
.end method
