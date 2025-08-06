.class public final Lcom/tencent/android/androidbypass/span/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/androidbypass/span/d$a;,
        Lcom/tencent/android/androidbypass/span/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000  2\u00020\u0001:\u0002\u0007\u000bB\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J8\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0017\u001a\n \u0014*\u0004\u0018\u00010\u00080\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/span/d;",
        "Landroid/text/style/LineHeightSpan;",
        "Landroid/text/Spanned;",
        "text",
        "",
        "start",
        "",
        "a",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fm",
        "",
        "b",
        "end",
        "spanstartv",
        "v",
        "",
        "chooseHeight",
        "d",
        "I",
        "defaultSpace",
        "kotlin.jvm.PlatformType",
        "e",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "originalFm",
        "",
        "f",
        "F",
        "density",
        "Landroid/text/TextPaint;",
        "textPaint",
        "<init>",
        "(ILandroid/text/TextPaint;)V",
        "h",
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

.field public static final h:Lcom/tencent/android/androidbypass/span/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private e:Landroid/graphics/Paint$FontMetricsInt;

.field private final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4db5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/span/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/span/d$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/span/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/android/androidbypass/span/d;->h:Lcom/tencent/android/androidbypass/span/d$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(ILandroid/text/TextPaint;)V
    .locals 3
    .param p2    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textPaint"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/android/androidbypass/span/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput p1, p0, Lcom/tencent/android/androidbypass/span/d;->d:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/android/androidbypass/span/d;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 32
    .line 33
    iget p1, p2, Landroid/text/TextPaint;->density:F

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/android/androidbypass/span/d;->f:F

    .line 36
    .line 37
    return-void
.end method

.method private final a(Landroid/text/Spanned;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    add-int/lit8 v1, p2, -0x1

    .line 5
    .line 6
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    if-eq v2, v3, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-class v2, Landroid/text/style/ReplacementSpan;

    .line 24
    .line 25
    invoke-interface {p1, v1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "text.getSpans(start - 1,\u2026lacementSpan::class.java)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    array-length p2, p1

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    if-ge v2, p2, :cond_2

    .line 39
    .line 40
    aget-object v3, p1, v2

    .line 41
    .line 42
    check-cast v3, Landroid/text/style/ReplacementSpan;

    .line 43
    .line 44
    instance-of v3, v3, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    return v0

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    :goto_1
    return v0
.end method

.method private final b(Landroid/graphics/Paint$FontMetricsInt;Ljava/lang/CharSequence;I)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/android/androidbypass/span/d;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 11
    .line 12
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    instance-of p1, p2, Landroid/text/Spanned;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p2, Landroid/text/Spanned;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p2, v0

    .line 26
    :goto_0
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const-class p1, Lcom/tencent/android/androidbypass/span/i;

    .line 29
    .line 30
    invoke-interface {p2, p3, p3, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, [Lcom/tencent/android/androidbypass/span/i;

    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    array-length p2, v0

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    move p2, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move p2, v3

    .line 46
    :goto_1
    if-eqz p2, :cond_5

    .line 47
    .line 48
    :cond_4
    move v3, p1

    .line 49
    :cond_5
    return v3
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 19
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/android/androidbypass/span/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    const/4 v9, 0x7

    .line 29
    new-array v9, v9, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v9, v8

    .line 32
    .line 33
    aput-object v1, v9, v6

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v9, v7

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v9, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v9, v1

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v9, v1

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    aput-object v4, v9, v1

    .line 64
    .line 65
    invoke-interface {v5, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string/jumbo v5, "text"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "fm"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    instance-of v5, v1, Landroid/text/Spanned;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    move-object v5, v1

    .line 87
    check-cast v5, Landroid/text/Spanned;

    .line 88
    .line 89
    invoke-direct {v0, v5, v2}, Lcom/tencent/android/androidbypass/span/d;->a(Landroid/text/Spanned;I)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget v11, v0, Lcom/tencent/android/androidbypass/span/d;->d:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/android/androidbypass/span/d;->b(Landroid/graphics/Paint$FontMetricsInt;Ljava/lang/CharSequence;I)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_4

    .line 106
    .line 107
    iget v11, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 108
    .line 109
    iget v12, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 110
    .line 111
    iget-object v13, v0, Lcom/tencent/android/androidbypass/span/d;->e:Landroid/graphics/Paint$FontMetricsInt;

    .line 112
    .line 113
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 114
    .line 115
    sub-int/2addr v12, v14

    .line 116
    sub-int/2addr v11, v12

    .line 117
    iput v11, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 118
    .line 119
    iget v11, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 120
    .line 121
    iget v12, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 122
    .line 123
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 124
    .line 125
    sub-int/2addr v12, v13

    .line 126
    sub-int/2addr v11, v12

    .line 127
    iput v11, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 128
    .line 129
    iput v14, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 130
    .line 131
    iput v13, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 132
    .line 133
    :cond_4
    :goto_0
    move v11, v8

    .line 134
    :goto_1
    const-class v12, Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v5, v2, v3, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string/jumbo v12, "text.getSpans(start, end, Any::class.java)"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    array-length v12, v5

    .line 147
    move v13, v8

    .line 148
    move v14, v13

    .line 149
    :goto_2
    if-ge v13, v12, :cond_c

    .line 150
    .line 151
    aget-object v15, v5, v13

    .line 152
    .line 153
    instance-of v6, v15, Lcom/tencent/android/androidbypass/span/d$b;

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    iget v6, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 158
    .line 159
    iget v8, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 160
    .line 161
    add-int/2addr v6, v8

    .line 162
    div-int/2addr v6, v7

    .line 163
    check-cast v15, Lcom/tencent/android/androidbypass/span/d$b;

    .line 164
    .line 165
    invoke-interface {v15}, Lcom/tencent/android/androidbypass/span/d$b;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    div-int/2addr v8, v7

    .line 170
    sub-int v8, v6, v8

    .line 171
    .line 172
    invoke-interface {v15}, Lcom/tencent/android/androidbypass/span/d$b;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    div-int/lit8 v17, v17, 0x2

    .line 177
    .line 178
    add-int v6, v6, v17

    .line 179
    .line 180
    iget v7, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 181
    .line 182
    sub-int/2addr v7, v8

    .line 183
    invoke-interface {v15}, Lcom/tencent/android/androidbypass/span/d$b;->b()I

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    add-int v7, v7, v18

    .line 188
    .line 189
    invoke-interface {v15}, Lcom/tencent/android/androidbypass/span/d$b;->b()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move-object/from16 p4, v5

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static {v7, v5, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget v7, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 201
    .line 202
    sub-int v7, v6, v7

    .line 203
    .line 204
    invoke-interface {v15}, Lcom/tencent/android/androidbypass/span/d$b;->a()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    add-int v7, v7, v16

    .line 209
    .line 210
    invoke-interface {v15}, Lcom/tencent/android/androidbypass/span/d$b;->a()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-static {v7, v5, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-ne v3, v15, :cond_5

    .line 223
    .line 224
    iget v15, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 225
    .line 226
    if-le v6, v15, :cond_5

    .line 227
    .line 228
    iget v15, v0, Lcom/tencent/android/androidbypass/span/d;->f:F

    .line 229
    .line 230
    invoke-static {v15}, Lcom/tencent/android/androidbypass/enhance/c;->a(F)Lcom/tencent/android/androidbypass/enhance/c;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    const/4 v5, 0x1

    .line 235
    invoke-virtual {v15, v5}, Lcom/tencent/android/androidbypass/enhance/c;->e(I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-static {v7, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    :cond_5
    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 244
    .line 245
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iput v5, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 250
    .line 251
    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 252
    .line 253
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    iput v5, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 258
    .line 259
    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iput v5, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 266
    .line 267
    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 268
    .line 269
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iput v5, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    move-object/from16 p4, v5

    .line 289
    .line 290
    instance-of v1, v15, Lcom/tencent/android/androidbypass/span/e;

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    check-cast v15, Lcom/tencent/android/androidbypass/span/e;

    .line 295
    .line 296
    invoke-virtual {v15}, Lcom/tencent/android/androidbypass/span/e;->c()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v15}, Lcom/tencent/android/androidbypass/span/e;->b()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_3
    const/4 v5, 0x1

    .line 317
    goto :goto_4

    .line 318
    :cond_7
    instance-of v1, v15, Landroid/text/style/RelativeSizeSpan;

    .line 319
    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    if-nez v10, :cond_8

    .line 323
    .line 324
    check-cast v15, Landroid/text/style/RelativeSizeSpan;

    .line 325
    .line 326
    invoke-virtual {v15}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    const/4 v5, 0x1

    .line 331
    int-to-float v6, v5

    .line 332
    cmpl-float v1, v1, v6

    .line 333
    .line 334
    if-lez v1, :cond_9

    .line 335
    .line 336
    invoke-virtual {v15}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    sub-float/2addr v1, v6

    .line 341
    iget v7, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 342
    .line 343
    neg-int v7, v7

    .line 344
    int-to-float v7, v7

    .line 345
    mul-float/2addr v1, v7

    .line 346
    float-to-int v1, v1

    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v15}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    sub-float/2addr v7, v6

    .line 356
    iget v6, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 357
    .line 358
    int-to-float v6, v6

    .line 359
    mul-float/2addr v7, v6

    .line 360
    float-to-int v6, v7

    .line 361
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    goto :goto_4

    .line 370
    :cond_8
    const/4 v5, 0x1

    .line 371
    :cond_9
    invoke-static {v9, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    :cond_a
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    goto :goto_5

    .line 406
    :cond_b
    const/4 v5, 0x1

    .line 407
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move v6, v5

    .line 412
    const/4 v7, 0x2

    .line 413
    const/4 v8, 0x0

    .line 414
    move-object/from16 v5, p4

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_c
    const/16 v1, -0x64

    .line 419
    .line 420
    const/16 v3, 0x64

    .line 421
    .line 422
    invoke-static {v11, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-static {v14, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v5, :cond_d

    .line 431
    .line 432
    if-eqz v1, :cond_e

    .line 433
    .line 434
    :cond_d
    iget v3, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 435
    .line 436
    sub-int/2addr v3, v5

    .line 437
    iput v3, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 438
    .line 439
    iget v3, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 440
    .line 441
    sub-int/2addr v3, v5

    .line 442
    iput v3, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 443
    .line 444
    iget v3, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 445
    .line 446
    add-int/2addr v3, v1

    .line 447
    iput v3, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 448
    .line 449
    iget v3, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 450
    .line 451
    add-int/2addr v3, v1

    .line 452
    iput v3, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 453
    .line 454
    :cond_e
    sget-object v3, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 455
    .line 456
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-interface/range {p1 .. p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    new-instance v7, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v6, ", "

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v4, ", start: "

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v2, " ascentAdjustment: "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v2, ", descentAdjustment: "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string/jumbo v2, "CustomLineHeightSpan"

    .line 513
    .line 514
    .line 515
    invoke-interface {v3, v2, v1}, Lcom/tencent/android/androidbypass/config/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method
