.class public final Lcom/tencent/android/androidbypass/codeblock/utils/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\u000e\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00040\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J4\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00040\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0002J0\u0010#\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002J\u001e\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tJ,\u0010*\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0&2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0012\u001a\u00020\u0011\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/codeblock/utils/c;",
        "",
        "",
        "text",
        "",
        "start",
        "c",
        "Lcom/tencent/android/androidbypass/codeblock/utils/a;",
        "buildArgs",
        "Lcom/tencent/android/androidbypass/codeblock/utils/b;",
        "buildResult",
        "",
        "h",
        "breakLineText",
        "g",
        "Lcom/tencent/android/androidbypass/codeblock/span/f;",
        "codeNode",
        "Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;",
        "highlightConfig",
        "Lkotlin/Pair;",
        "",
        "d",
        "Lcom/tencent/android/androidbypass/codeblock/span/e;",
        "highlightNode",
        "nodeTextAndColorPair",
        "end",
        "Lcom/tencent/android/androidbypass/codeblock/utils/d;",
        "i",
        "result",
        "Lcom/tencent/android/androidbypass/codeblock/span/d;",
        "highlightLine",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "isEnd",
        "e",
        "originText",
        "a",
        "",
        "nodeList",
        "Lcom/tencent/android/androidbypass/codeblock/span/a;",
        "breakTextLine",
        "b",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/android/androidbypass/codeblock/utils/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3766

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/utils/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/codeblock/utils/c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/utils/c;->a:Lcom/tencent/android/androidbypass/codeblock/utils/c;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1, p2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 p1, p2, 0x1

    .line 19
    .line 20
    :goto_0
    return p1
.end method

.method private final d(Lcom/tencent/android/androidbypass/codeblock/span/f;Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/codeblock/span/f;",
            "Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;->d()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeCodeLiteral()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, p1

    .line 38
    :goto_0
    invoke-interface {p2}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;->d()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    move-object p1, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeMatchedString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_3
    invoke-interface {p1}, Lcom/tencent/android/androidbypass/codeblock/span/f;->getCodeNodeSyntaxType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v2, p1

    .line 68
    :goto_2
    invoke-interface {p2, v2}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;->e(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_3
    return-object p1
.end method

.method private final e(Lcom/tencent/android/androidbypass/codeblock/utils/d;Lcom/tencent/android/androidbypass/codeblock/span/d;Lcom/tencent/android/androidbypass/codeblock/span/e;Landroid/graphics/Paint;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/span/e;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p2, p4, p5, v1}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->f(Lcom/tencent/android/androidbypass/codeblock/span/d;Landroid/graphics/Paint;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/utils/d;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/utils/d;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/utils/d;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p4, p5, p1}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->f(Lcom/tencent/android/androidbypass/codeblock/span/d;Landroid/graphics/Paint;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p3, p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;->d(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->f(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/utils/d;->c()Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    if-nez p5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/span/e;->a()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p2, p4, p5, v1}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->f(Lcom/tencent/android/androidbypass/codeblock/span/d;Landroid/graphics/Paint;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/utils/d;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p3, p2}, Lcom/tencent/android/androidbypass/codeblock/span/e;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/utils/d;->a()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p3, p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;->d(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Lcom/tencent/android/androidbypass/codeblock/span/e;->f(F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private static final f(Lcom/tencent/android/androidbypass/codeblock/span/d;Landroid/graphics/Paint;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/codeblock/span/d;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/span/e;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, p2, p3, p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;-><init>(Ljava/lang/String;IF)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final g(Ljava/lang/CharSequence;Lcom/tencent/android/androidbypass/codeblock/utils/a;Lcom/tencent/android/androidbypass/codeblock/utils/b;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->c()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->e()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v1, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->e()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->c()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/android/androidbypass/codeblock/span/f;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/android/androidbypass/codeblock/span/f;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->d()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v1, v4

    .line 52
    const/4 v4, 0x0

    .line 53
    if-lt v0, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->c()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    invoke-virtual {p2, v5}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->c()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->h(I)V

    .line 68
    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->d()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    invoke-virtual {p2, v1}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->h(I)V

    .line 78
    .line 79
    .line 80
    move v0, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->a()Landroid/util/SparseArray;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->b()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    new-instance v7, Lcom/tencent/android/androidbypass/codeblock/span/a;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->c()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->d()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    move-object v0, v7

    .line 101
    move-object v1, p1

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/tencent/android/androidbypass/codeblock/span/a;-><init>(Ljava/lang/CharSequence;IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final h(Ljava/lang/CharSequence;Lcom/tencent/android/androidbypass/codeblock/utils/a;Lcom/tencent/android/androidbypass/codeblock/utils/b;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, v1}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->e(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->a()Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lt v0, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->e(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->f()Landroid/graphics/Paint;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->b()F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v5, p1

    .line 52
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v2, p2, p3}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->g(Ljava/lang/CharSequence;Lcom/tencent/android/androidbypass/codeblock/utils/a;Lcom/tencent/android/androidbypass/codeblock/utils/b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->b()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v1

    .line 68
    invoke-virtual {p3, v2}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->d(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->b()I

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->h(Ljava/lang/CharSequence;Lcom/tencent/android/androidbypass/codeblock/utils/a;Lcom/tencent/android/androidbypass/codeblock/utils/b;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final i(Lcom/tencent/android/androidbypass/codeblock/span/e;Lkotlin/Pair;II)Lcom/tencent/android/androidbypass/codeblock/utils/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/codeblock/span/e;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lcom/tencent/android/androidbypass/codeblock/utils/d;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p3, p4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1, p3}, Lcom/tencent/android/androidbypass/codeblock/span/e;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/e;->d(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/utils/d;

    .line 62
    .line 63
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/android/androidbypass/codeblock/utils/d;-><init>(ZLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;->a()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne p4, v3, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/utils/d;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {p1, v2, p3, p2}, Lcom/tencent/android/androidbypass/codeblock/utils/d;-><init>(ZLjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/span/e;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/e;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/utils/d;

    .line 133
    .line 134
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/android/androidbypass/codeblock/utils/d;-><init>(ZLjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Lcom/tencent/android/androidbypass/codeblock/utils/a;Lcom/tencent/android/androidbypass/codeblock/utils/b;)V
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/codeblock/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/codeblock/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "originText"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "buildArgs"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "buildResult"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    move v1, v0

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, p1, v1}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->c(Ljava/lang/CharSequence;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v1, p2, p3}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->h(Ljava/lang/CharSequence;Lcom/tencent/android/androidbypass/codeblock/utils/a;Lcom/tencent/android/androidbypass/codeblock/utils/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->b()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/codeblock/utils/a;->a()Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;->c()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lt v1, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->c()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt v2, p1, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    :cond_1
    invoke-virtual {p3, v0}, Lcom/tencent/android/androidbypass/codeblock/utils/b;->e(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/Paint;Ljava/util/List;Lcom/tencent/android/androidbypass/codeblock/span/a;Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)Lcom/tencent/android/androidbypass/codeblock/span/d;
    .locals 19
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/codeblock/span/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/android/androidbypass/codeblock/span/f;",
            ">;",
            "Lcom/tencent/android/androidbypass/codeblock/span/a;",
            "Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;",
            ")",
            "Lcom/tencent/android/androidbypass/codeblock/span/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v6, v2, v12

    .line 28
    .line 29
    aput-object v7, v2, v11

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v8, v2, v3

    .line 33
    .line 34
    aput-object v9, v2, v1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aput-object v10, v2, v3

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/android/androidbypass/codeblock/span/d;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    const-string/jumbo v0, "paint"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "nodeList"

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "breakTextLine"

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "highlightConfig"

    .line 65
    .line 66
    .line 67
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v13, Lcom/tencent/android/androidbypass/codeblock/span/e;

    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v13, v0, v12, v1}, Lcom/tencent/android/androidbypass/codeblock/span/e;-><init>(Ljava/lang/String;IF)V

    .line 77
    .line 78
    .line 79
    new-instance v14, Lcom/tencent/android/androidbypass/codeblock/span/d;

    .line 80
    .line 81
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/android/androidbypass/codeblock/span/a;->c()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-direct {v14, v0, v1}, Lcom/tencent/android/androidbypass/codeblock/span/d;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/android/androidbypass/codeblock/span/a;->a()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/android/androidbypass/codeblock/span/a;->b()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move v15, v0

    .line 102
    move v5, v1

    .line 103
    move v4, v12

    .line 104
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/android/androidbypass/codeblock/span/a;->c()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge v4, v0, :cond_6

    .line 113
    .line 114
    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/android/androidbypass/codeblock/span/f;

    .line 119
    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_1
    invoke-direct {v6, v0, v10}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->d(Lcom/tencent/android/androidbypass/codeblock/span/f;Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int v3, v1, v5

    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/android/androidbypass/codeblock/span/a;->c()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sub-int v2, v1, v4

    .line 148
    .line 149
    if-gt v2, v3, :cond_2

    .line 150
    .line 151
    move/from16 v16, v11

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move/from16 v16, v12

    .line 155
    .line 156
    :goto_1
    if-eqz v16, :cond_3

    .line 157
    .line 158
    move v1, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v1, v3

    .line 161
    :goto_2
    add-int/2addr v1, v5

    .line 162
    invoke-direct {v6, v13, v0, v5, v1}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->i(Lcom/tencent/android/androidbypass/codeblock/span/e;Lkotlin/Pair;II)Lcom/tencent/android/androidbypass/codeblock/utils/d;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    move v11, v2

    .line 169
    move-object v2, v14

    .line 170
    move v12, v3

    .line 171
    move-object v3, v13

    .line 172
    move/from16 v17, v4

    .line 173
    .line 174
    move-object/from16 v4, p1

    .line 175
    .line 176
    move/from16 v18, v5

    .line 177
    .line 178
    move/from16 v5, v16

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/tencent/android/androidbypass/codeblock/utils/c;->e(Lcom/tencent/android/androidbypass/codeblock/utils/d;Lcom/tencent/android/androidbypass/codeblock/span/d;Lcom/tencent/android/androidbypass/codeblock/span/e;Landroid/graphics/Paint;Z)V

    .line 181
    .line 182
    .line 183
    if-eqz v16, :cond_4

    .line 184
    .line 185
    move v3, v11

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move v3, v12

    .line 188
    :goto_3
    add-int v4, v17, v3

    .line 189
    .line 190
    if-eqz v16, :cond_5

    .line 191
    .line 192
    if-ge v11, v12, :cond_5

    .line 193
    .line 194
    add-int v5, v18, v11

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    :goto_4
    const/4 v11, 0x1

    .line 201
    const/4 v12, 0x0

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    :goto_5
    return-object v14
.end method
