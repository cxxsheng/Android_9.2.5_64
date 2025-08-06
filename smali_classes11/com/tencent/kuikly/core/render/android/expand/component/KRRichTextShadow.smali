.class public final Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;
.super Lfa1/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;,
        Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$a;,
        Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00172\u00020\u0001:\u0002`gB\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u0011\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J \u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\"\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J*\u0010!\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0002J\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010\u0016\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\'\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0006H\u0003J\u0010\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(H\u0002J \u0010,\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010-\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020\u0002H\u0002J\u0008\u00102\u001a\u000201H\u0002J\u0018\u00106\u001a\u0002052\u0006\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u00020#H\u0016J\u001a\u00108\u001a\u0004\u0018\u00010#2\u0006\u00107\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J/\u0010?\u001a\u0002052\'\u0010>\u001a#\u0012\u0015\u0012\u0013\u0018\u00010#\u00a2\u0006\u000c\u0008:\u0012\u0008\u0008;\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020509j\u0002`=J\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020#0@J\u0010\u0010B\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u000e\u0010C\u001a\u0002052\u0006\u0010\u000b\u001a\u00020\nR\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER$\u0010M\u001a\u0004\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010T\u001a\u00020N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010V\u001a\u0004\u0008W\u0010XR\u001a\u0010]\u001a\u0008\u0012\u0004\u0012\u00020[0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\\R(\u0010d\u001a\u0004\u0018\u00010^2\u0008\u0010_\u001a\u0004\u0018\u00010^8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010c\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;",
        "Lfa1/f;",
        "",
        "params",
        "r",
        "s",
        "",
        "index",
        "Landroid/graphics/Rect;",
        "q",
        "Landroid/util/SizeF;",
        "constraintSize",
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;",
        "measureMode",
        "Lkotlin/Pair;",
        "Landroid/text/Layout;",
        "Landroid/text/SpannableStringBuilder;",
        "d",
        "f",
        "e",
        "Landroid/text/Layout$Alignment;",
        "u",
        "text",
        "g",
        "Landroid/text/StaticLayout;",
        "originStaticLayout",
        "",
        "originText",
        "desiredWidth",
        "Landroid/text/StaticLayout$Builder;",
        "n",
        "",
        "lineBreakMargin",
        "C",
        "",
        "",
        "t",
        "(Ljava/lang/CharSequence;)[Ljava/lang/Object;",
        "textSource",
        "m",
        "Lcom/tencent/kuikly/core/render/android/expand/component/s;",
        "textProps",
        "",
        "h",
        "o",
        "x",
        "backgroundImage",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/i;",
        "l",
        "Landroid/text/TextUtils$TruncateAt;",
        "p",
        "propKey",
        "propValue",
        "",
        "i",
        "methodName",
        "k",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "cb",
        "B",
        "",
        "y",
        "j",
        "A",
        "b",
        "Lcom/tencent/kuikly/core/render/android/expand/component/s;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/f;",
        "c",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/f;",
        "v",
        "()Lcom/tencent/kuikly/core/render/android/expand/component/text/f;",
        "setTextDrawer",
        "(Lcom/tencent/kuikly/core/render/android/expand/component/text/f;)V",
        "textDrawer",
        "",
        "Z",
        "z",
        "()Z",
        "setRichTextMode",
        "(Z)V",
        "isRichTextMode",
        "Landroid/text/TextPaint;",
        "Lkotlin/Lazy;",
        "w",
        "()Landroid/text/TextPaint;",
        "textPaint",
        "",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/m;",
        "Ljava/util/List;",
        "spanTextRanges",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "value",
        "a",
        "()Lcom/tencent/kuikly/core/render/android/a;",
        "setKuiklyRenderContext",
        "(Lcom/tencent/kuikly/core/render/android/a;)V",
        "kuiklyRenderContext",
        "<init>",
        "()V",
        "TextMeasureMode",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/tencent/kuikly/core/render/android/expand/component/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/expand/component/text/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->g:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfa1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;-><init>(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$textPaint$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$textPaint$2;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->f:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method private final C(Landroid/text/StaticLayout;Ljava/lang/CharSequence;IF)Ljava/lang/CharSequence;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, -0x2

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-interface {v8, v10, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    iget-object v2, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    sub-int/2addr v2, v3

    .line 34
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    iget-object v2, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, v3

    .line 45
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-array v13, v3, [F

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput v1, v13, v10

    .line 53
    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 67
    .line 68
    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v15, "\u2026"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v5, 0x1

    .line 85
    int-to-float v2, v9

    .line 86
    const/high16 v3, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v2, v3

    .line 89
    sub-float v6, v2, v16

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    move v3, v12

    .line 94
    move-object v7, v13

    .line 95
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v12

    .line 100
    invoke-interface {v8, v12, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x0

    .line 114
    div-int/lit8 v2, v9, 0x2

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    sub-float v2, v2, v16

    .line 118
    .line 119
    sub-float v6, v2, p4

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-int/2addr v2, v1

    .line 132
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {v8, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v11}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->t(Ljava/lang/CharSequence;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v12}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->t(Ljava/lang/CharSequence;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    array-length v5, v4

    .line 175
    move v6, v10

    .line 176
    :goto_0
    const/16 v7, 0x11

    .line 177
    .line 178
    if-ge v6, v5, :cond_1

    .line 179
    .line 180
    aget-object v8, v4, v6

    .line 181
    .line 182
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_0

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v2, v8, v10, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 193
    .line 194
    .line 195
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {v2, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->t(Ljava/lang/CharSequence;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    array-length v4, v1

    .line 209
    move v5, v10

    .line 210
    :goto_1
    if-ge v5, v4, :cond_3

    .line 211
    .line 212
    aget-object v6, v1, v5

    .line 213
    .line 214
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_2

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v2, v6, v10, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 225
    .line 226
    .line 227
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    return-object v2
.end method

.method static synthetic D(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;Landroid/text/StaticLayout;Ljava/lang/CharSequence;IFILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->C(Landroid/text/StaticLayout;Ljava/lang/CharSequence;IF)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)Lcom/tencent/kuikly/core/render/android/expand/component/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d(Landroid/util/SizeF;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SizeF;",
            "Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->d:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->e()Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->p()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->d:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->f()Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v0, v2

    .line 43
    :goto_1
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :try_start_0
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->g(Landroid/text/SpannableStringBuilder;Landroid/util/SizeF;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Landroid/text/Layout;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    sget-object p2, Laa1/w;->a:Laa1/w;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "[buildLayout]: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "KRRichTextShadow"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1, p1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_3
    return-object v2
.end method

.method private final e()Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;-><init>(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->f:Ljava/util/List;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$buildRichText$1;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$buildRichText$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/render/android/expand/component/text/e;->a(Lcom/tencent/kuikly/core/render/android/expand/component/s;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private final f()Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "underline"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, "line-through"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->e()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v0, v1

    .line 74
    :goto_1
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Lcom/tencent/kuikly/core/render/android/expand/component/text/b;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/b$a;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->f()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/render/android/expand/component/text/b$a;->a(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    move v0, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v0, v1

    .line 119
    :goto_2
    if-eqz v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Laa1/u;->a:Laa1/u;

    .line 122
    .line 123
    invoke-virtual {v0}, Laa1/u;->d()Laa1/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$buildSimpleText$1;

    .line 136
    .line 137
    invoke-direct {v4, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$buildSimpleText$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v3, v4}, Laa1/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->x()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->d()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->d()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->w(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    :goto_3
    int-to-float v3, v3

    .line 185
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->b()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->h()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/high16 v5, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    div-float/2addr v3, v4

    .line 234
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->p()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->k()F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const/high16 v4, -0x40800000    # -1.0f

    .line 255
    .line 256
    cmpg-float v3, v3, v4

    .line 257
    .line 258
    if-nez v3, :cond_7

    .line 259
    .line 260
    move v3, v2

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move v3, v1

    .line 263
    :goto_4
    const/16 v4, 0x11

    .line 264
    .line 265
    if-nez v3, :cond_8

    .line 266
    .line 267
    new-instance v3, Lcom/tencent/kuikly/core/render/android/expand/component/text/c;

    .line 268
    .line 269
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->k()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    float-to-int v5, v5

    .line 276
    invoke-direct {v3, v5}, Lcom/tencent/kuikly/core/render/android/expand/component/text/c;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-lez v3, :cond_9

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    move v2, v1

    .line 300
    :goto_5
    if-eqz v2, :cond_a

    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/expand/component/text/i;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 317
    .line 318
    .line 319
    :cond_a
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->o()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 328
    .line 329
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->o()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 343
    .line 344
    .line 345
    :cond_b
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->u()Lcom/tencent/kuikly/core/render/android/css/decoration/a;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->e()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_c

    .line 358
    .line 359
    new-instance v3, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->b()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->c()F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->d()F

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/css/decoration/a;->a()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-direct {v3, v5, v6, v7, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;-><init>(FFFI)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 385
    .line 386
    .line 387
    :cond_c
    return-object v0
.end method

.method private final g(Landroid/text/SpannableStringBuilder;Landroid/util/SizeF;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Landroid/text/Layout;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Laa1/u;->a:Laa1/u;

    .line 23
    .line 24
    invoke-virtual {v1}, Laa1/u;->k()Laa1/m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Laa1/y;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->s()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 43
    .line 44
    move-object/from16 v8, p1

    .line 45
    .line 46
    invoke-direct {v5, v6, v8, v7}, Laa1/y;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/kuikly/core/render/android/expand/component/s;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v4, v5}, Laa1/m;->a(Lcom/tencent/kuikly/core/render/android/a;Laa1/y;)Laa1/z;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Laa1/z;->a()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object/from16 v8, p1

    .line 67
    .line 68
    :cond_2
    move-object/from16 v4, p2

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    move-object v1, v8

    .line 73
    :goto_1
    invoke-direct {v0, v1, v4, v5}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->o(Ljava/lang/CharSequence;Landroid/util/SizeF;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->C()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    if-nez v4, :cond_b

    .line 84
    .line 85
    invoke-direct {v0, v1, v15}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->m(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lez v5, :cond_4

    .line 96
    .line 97
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->i()F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    cmpg-float v5, v5, v16

    .line 104
    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    move v5, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v5, v2

    .line 110
    :goto_2
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->p()Landroid/text/TextUtils$TruncateAt;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 117
    .line 118
    if-eq v5, v6, :cond_4

    .line 119
    .line 120
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4, v5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->p()Landroid/text/TextUtils$TruncateAt;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->i()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    cmpg-float v5, v5, v16

    .line 144
    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    move v2, v3

    .line 148
    :cond_5
    const/4 v5, 0x0

    .line 149
    const-string/jumbo v6, "builder.build()"

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v2, v1, v15}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->n(Landroid/text/StaticLayout;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_6
    if-nez v5, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move-object v2, v5

    .line 183
    :goto_3
    return-object v2

    .line 184
    :cond_8
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iget-object v6, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-le v4, v6, :cond_a

    .line 202
    .line 203
    invoke-direct {v0, v2, v1, v15}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->n(Landroid/text/StaticLayout;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    invoke-direct {v0, v1, v15}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->m(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_9
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->p()Landroid/text/TextUtils$TruncateAt;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 232
    .line 233
    invoke-direct {v0, v4}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->h(Lcom/tencent/kuikly/core/render/android/expand/component/s;)[I

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1, v5, v4}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->C(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_a
    const-string/jumbo v1, "{\n                val st\u2026          }\n            }"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_b
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->j()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-lez v4, :cond_c

    .line 267
    .line 268
    move v4, v3

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v4, v2

    .line 271
    :goto_4
    if-eqz v4, :cond_d

    .line 272
    .line 273
    new-instance v17, Landroid/text/StaticLayout;

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/Layout$Alignment;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/high16 v11, 0x3f800000    # 1.0f

    .line 289
    .line 290
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->l()F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->g()Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->p()Landroid/text/TextUtils$TruncateAt;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    move-object/from16 v4, v17

    .line 307
    .line 308
    move-object v5, v1

    .line 309
    move v9, v15

    .line 310
    move/from16 p1, v15

    .line 311
    .line 312
    invoke-direct/range {v4 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    move/from16 p1, v15

    .line 317
    .line 318
    new-instance v17, Landroid/text/StaticLayout;

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/Layout$Alignment;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    const/high16 v11, 0x3f800000    # 1.0f

    .line 334
    .line 335
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->l()F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->g()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    move-object/from16 v4, v17

    .line 348
    .line 349
    move-object v5, v1

    .line 350
    move/from16 v9, p1

    .line 351
    .line 352
    invoke-direct/range {v4 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 353
    .line 354
    .line 355
    :goto_5
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 356
    .line 357
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_11

    .line 362
    .line 363
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    iget-object v6, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 368
    .line 369
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-le v5, v6, :cond_11

    .line 374
    .line 375
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    sub-int/2addr v5, v3

    .line 380
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    iget-object v6, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->i()F

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    cmpg-float v6, v6, v16

    .line 391
    .line 392
    if-nez v6, :cond_e

    .line 393
    .line 394
    move v6, v3

    .line 395
    goto :goto_6

    .line 396
    :cond_e
    move v6, v2

    .line 397
    :goto_6
    if-nez v6, :cond_f

    .line 398
    .line 399
    iget-object v6, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 400
    .line 401
    invoke-virtual {v6, v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->C(Z)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->i()F

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    :cond_f
    move/from16 v3, v16

    .line 411
    .line 412
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->p()Landroid/text/TextUtils$TruncateAt;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 417
    .line 418
    if-ne v6, v7, :cond_10

    .line 419
    .line 420
    iget-object v6, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 421
    .line 422
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const/4 v7, 0x2

    .line 427
    if-lt v6, v7, :cond_10

    .line 428
    .line 429
    move/from16 v9, p1

    .line 430
    .line 431
    invoke-direct {v0, v4, v1, v9, v3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->C(Landroid/text/StaticLayout;Ljava/lang/CharSequence;IF)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto :goto_7

    .line 436
    :cond_10
    move/from16 v9, p1

    .line 437
    .line 438
    invoke-interface {v1, v2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    mul-int v15, v9, v4

    .line 453
    .line 454
    int-to-float v4, v15

    .line 455
    sub-float/2addr v4, v3

    .line 456
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->p()Landroid/text/TextUtils$TruncateAt;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v1, v2, v4, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :goto_7
    move-object v5, v1

    .line 465
    new-instance v1, Landroid/text/StaticLayout;

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/Layout$Alignment;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    const/high16 v11, 0x3f800000    # 1.0f

    .line 481
    .line 482
    iget-object v2, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->l()F

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    iget-object v2, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->g()Z

    .line 491
    .line 492
    .line 493
    move-result v13

    .line 494
    move-object v4, v1

    .line 495
    invoke-direct/range {v4 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 496
    .line 497
    .line 498
    :cond_11
    return-object v4
.end method

.method private final h(Lcom/tencent/kuikly/core/render/android/expand/component/s;)[I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 v4, v0, -0x1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->i()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    float-to-int v4, v4

    .line 20
    aput v4, v1, v3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    aput v2, v1, v3

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v1
.end method

.method private final l(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/expand/component/text/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$createLinearGradientForegroundSpan$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$createLinearGradientForegroundSpan$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final m(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->l()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "obtain(textSource,\n     \u2026textProps.includePadding)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private final n(Landroid/text/StaticLayout;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->p()Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->n()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gt v0, v1, :cond_2

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_2
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move v6, p3

    .line 41
    invoke-static/range {v3 .. v9}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->D(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;Landroid/text/StaticLayout;Ljava/lang/CharSequence;IFILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->m(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final o(Ljava/lang/CharSequence;Landroid/util/SizeF;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p3, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->x(Ljava/lang/CharSequence;Landroid/util/SizeF;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    :goto_0
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method private final p()Landroid/text/TextUtils$TruncateAt;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "middle"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "tail"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method private final q(I)Landroid/graphics/Rect;
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 10
    .line 11
    if-eqz v3, :cond_8

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->g()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->f:Ljava/util/List;

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v9, v6

    .line 45
    check-cast v9, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;

    .line 46
    .line 47
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->b()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-ne v9, p1, :cond_1

    .line 52
    .line 53
    move v9, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v9, v2

    .line 56
    :goto_0
    if-eqz v9, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v6, v7

    .line 60
    :goto_1
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v6, :cond_8

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v5, p1, Landroid/text/Spanned;

    .line 69
    .line 70
    if-eqz v5, :cond_8

    .line 71
    .line 72
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->c()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->a()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move-object v9, p1

    .line 89
    check-cast v9, Landroid/text/Spanned;

    .line 90
    .line 91
    invoke-interface {v9, v5, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, [Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 96
    .line 97
    const-string/jumbo v9, "phSpans"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    array-length v9, v6

    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    move v9, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v9, v2

    .line 109
    :goto_2
    if-eqz v9, :cond_6

    .line 110
    .line 111
    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    instance-of v9, v9, Lcom/tencent/kuikly/core/render/android/expand/component/text/j;

    .line 114
    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    move-object v9, p1

    .line 118
    check-cast v9, Landroid/text/Spanned;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-interface {v9, v2, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, [Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const-string/jumbo v9, "getSpans<KRPlaceholderSp\u2026ceholderSpan::class.java)"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    array-length v9, v0

    .line 139
    move v10, v2

    .line 140
    :goto_3
    if-ge v10, v9, :cond_5

    .line 141
    .line 142
    aget-object v11, v0, v10

    .line 143
    .line 144
    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Lcom/tencent/kuikly/core/render/android/expand/component/text/j;

    .line 147
    .line 148
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/render/android/expand/component/text/j;->d()Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    move-object v5, p1

    .line 159
    check-cast v5, Landroid/text/Spanned;

    .line 160
    .line 161
    invoke-interface {v5, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    move-object v7, p1

    .line 166
    check-cast v7, Landroid/text/Spanned;

    .line 167
    .line 168
    invoke-interface {v7, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-object v7, v11

    .line 172
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    if-eqz v7, :cond_6

    .line 176
    .line 177
    new-array v6, v8, [Lcom/tencent/kuikly/core/render/android/expand/component/text/d;

    .line 178
    .line 179
    aput-object v7, v6, v2

    .line 180
    .line 181
    :cond_6
    array-length p1, v6

    .line 182
    if-ne p1, v8, :cond_8

    .line 183
    .line 184
    aget-object p1, v6, v2

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->b()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    aget-object v0, v6, v2

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->a()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->l()F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const/4 v10, 0x0

    .line 219
    cmpl-float v9, v9, v10

    .line 220
    .line 221
    if-lez v9, :cond_7

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    sub-int/2addr v9, v8

    .line 228
    if-eq v5, v9, :cond_7

    .line 229
    .line 230
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->l()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    float-to-double v8, v5

    .line 237
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    double-to-float v5, v8

    .line 242
    float-to-int v5, v5

    .line 243
    add-int/2addr v0, v5

    .line 244
    :cond_7
    new-instance v5, Landroid/graphics/Paint$FontMetricsInt;

    .line 245
    .line 246
    invoke-direct {v5}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 254
    .line 255
    .line 256
    sub-int/2addr v7, v6

    .line 257
    div-int/lit8 v7, v7, 0x2

    .line 258
    .line 259
    add-int/2addr v6, v7

    .line 260
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->D(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    int-to-float p1, p1

    .line 275
    add-float/2addr v4, p1

    .line 276
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->D(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    div-int/lit8 v3, v0, 0x2

    .line 287
    .line 288
    sub-int v3, v6, v3

    .line 289
    .line 290
    int-to-float v3, v3

    .line 291
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->D(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, v1, Landroid/graphics/Rect;->top:I

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    div-int/lit8 v0, v0, 0x2

    .line 302
    .line 303
    add-int/2addr v6, v0

    .line 304
    int-to-float v0, v6

    .line 305
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->D(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput p1, v1, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catchall_0
    move-exception p1

    .line 313
    new-instance v1, Landroid/graphics/Rect;

    .line 314
    .line 315
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 319
    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, "getPlaceholderSpanRect error: "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const-string/jumbo v2, "KuiklyRender"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2, p1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    :goto_4
    return-object v1
.end method

.method private final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->g()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v2, " "

    .line 17
    .line 18
    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v2, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v4, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    float-to-int p1, p1

    .line 79
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineMax(I)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v6, -0x40800000    # -1.0f

    .line 88
    .line 89
    cmpg-float v6, v4, v6

    .line 90
    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    move v3, v5

    .line 94
    :cond_2
    if-nez v3, :cond_3

    .line 95
    .line 96
    cmpl-float v3, v2, v4

    .line 97
    .line 98
    if-lez v3, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    invoke-virtual {v0, p1, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->f:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->c()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-gt v3, p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->a()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-gt p1, v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->b()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_5
    :goto_0
    return-object v1
.end method

.method private final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->g()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->f:Ljava/util/List;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v8, v5

    .line 42
    check-cast v8, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->b()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne v8, v3, :cond_2

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v8, v6

    .line 53
    :goto_0
    if-eqz v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v5, 0x0

    .line 57
    :goto_1
    check-cast v5, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->c()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/expand/component/text/m;->a()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v8, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-gt v5, v9, :cond_8

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-le v11, v10, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const/4 v12, 0x0

    .line 116
    cmpg-float v12, v11, v12

    .line 117
    .line 118
    if-nez v12, :cond_5

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move v12, v6

    .line 123
    :goto_3
    if-eqz v12, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineMax(I)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    :cond_6
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    int-to-float v12, v12

    .line 138
    iget v14, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 139
    .line 140
    add-float/2addr v14, v12

    .line 141
    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 142
    .line 143
    add-float/2addr v12, v13

    .line 144
    new-instance v13, Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v15, v7}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v15, v14}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static {v15, v10}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v11, v12}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-direct {v13, v7, v14, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 190
    .line 191
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 192
    .line 193
    const/4 v10, 0x4

    .line 194
    new-array v11, v10, [Ljava/lang/Object;

    .line 195
    .line 196
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 197
    .line 198
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    aput-object v12, v11, v6

    .line 203
    .line 204
    iget v12, v13, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/4 v14, 0x1

    .line 211
    aput-object v12, v11, v14

    .line 212
    .line 213
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const/4 v15, 0x2

    .line 222
    aput-object v12, v11, v15

    .line 223
    .line 224
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    const/4 v13, 0x3

    .line 233
    aput-object v12, v11, v13

    .line 234
    .line 235
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const-string/jumbo v11, "%.2f %.2f %.2f %.2f"

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-string/jumbo v10, "format(locale, format, *args)"

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    const/4 v14, 0x1

    .line 257
    :goto_4
    if-eq v5, v9, :cond_8

    .line 258
    .line 259
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_8
    const-string/jumbo v9, "|"

    .line 264
    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v15, 0x3e

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :cond_9
    :goto_5
    return-object v2
.end method

.method private final t(Ljava/lang/CharSequence;)[Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-class v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    :cond_2
    return-object v1
.end method

.method private final u()Landroid/text/Layout$Alignment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "center"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "right"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method private final w()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/text/TextPaint;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x(Ljava/lang/CharSequence;Landroid/util/SizeF;)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->w()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpg-float v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int v3, p1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    :goto_1
    cmpg-float p2, p1, v2

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v1, v3

    .line 46
    :goto_2
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/high16 p2, 0x3f000000    # 0.5f

    .line 50
    .line 51
    add-float/2addr p1, p2

    .line 52
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_3
    return v3
.end method


# virtual methods
.method public final A(Landroid/util/SizeF;)V
    .locals 4
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "constraintSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;->EXACTLY:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->d(Landroid/util/SizeF;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/text/Layout;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    :cond_1
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;-><init>(Landroid/text/Layout;Lcom/tencent/kuikly/core/render/android/expand/component/s;Landroid/text/SpannableStringBuilder;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 41
    .line 42
    return-void
.end method

.method public final B(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->F(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lfa1/f;->a()Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->E(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 4
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "constraintSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;->AT_MOST:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->d(Landroid/util/SizeF;Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/text/Layout;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    :cond_1
    invoke-direct {v2, v1, v3, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;-><init>(Landroid/text/Layout;Lcom/tencent/kuikly/core/render/android/expand/component/s;Landroid/text/SpannableStringBuilder;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance p1, Landroid/util/SizeF;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p1, Landroid/util/SizeF;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-direct {p1, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "methodName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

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
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :sswitch_0
    const-string/jumbo v0, "spanRect"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->q(I)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :sswitch_1
    const-string/jumbo p2, "isLineBreakMargin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->z()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const-string/jumbo p1, "1"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string/jumbo p1, "0"

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object p1

    .line 111
    :sswitch_2
    const-string/jumbo v0, "getSpanRects"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :sswitch_3
    const-string/jumbo v0, "getSpanIndex"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :goto_1
    const/4 p1, 0x0

    .line 142
    return-object p1

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x28274f0e -> :sswitch_3
        -0x27ac94d1 -> :sswitch_2
        -0x13268791 -> :sswitch_1
        0x7a9c104e -> :sswitch_0
    .end sparse-switch
.end method

.method public setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lfa1/f;->setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;-><init>(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->b:Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 10
    .line 11
    return-void
.end method

.method public final v()Lcom/tencent/kuikly/core/render/android/expand/component/text/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c:Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->f()Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v3, v4

    .line 36
    :goto_0
    if-eqz v3, :cond_3

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->g()Landroid/text/Layout;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sub-int/2addr v3, v5

    .line 64
    move v2, v4

    .line 65
    :goto_1
    if-ge v2, v3, :cond_8

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-lt v5, v8, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    add-int/lit8 v8, v5, -0x1

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string/jumbo v8, "\n"

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    add-int/2addr v2, v4

    .line 131
    const-string/jumbo v3, "\u0017\n"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x2

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "stringBuilder.toString()"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "text"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x17

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v2, "lineBreakMagicCode"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_4
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->d:Z

    .line 2
    .line 3
    return v0
.end method
