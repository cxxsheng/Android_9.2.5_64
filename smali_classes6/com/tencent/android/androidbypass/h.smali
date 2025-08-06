.class public final Lcom/tencent/android/androidbypass/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u001a\"\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000\"\u0014\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0006\"\u0014\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006\"\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u000c\"\u0017\u0010\u0010\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u000c\"\u0017\u0010\u0013\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u000c\"\u0017\u0010\u0015\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\n\u0010\u000c\"\u0017\u0010\u0017\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0006\u001a\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "",
        "key",
        "value",
        "Lkotlin/Pair;",
        "a",
        "Lcom/tencent/android/androidbypass/d;",
        "Lcom/tencent/android/androidbypass/d;",
        "MarkdownParseRecorder",
        "b",
        "MarkdownCodeParseRecorder",
        "c",
        "getMarkdownMeasureParseRecorder",
        "()Lcom/tencent/android/androidbypass/d;",
        "MarkdownMeasureParseRecorder",
        "d",
        "getMarkdownLayoutParseRecorder",
        "MarkdownLayoutParseRecorder",
        "e",
        "getMarkdownDrawRecorder",
        "MarkdownDrawRecorder",
        "f",
        "CodeSpanMeasureRecorder",
        "g",
        "CodeSpanDrawRecorder",
        "markdown_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/android/androidbypass/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/android/androidbypass/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/android/androidbypass/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/android/androidbypass/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/android/androidbypass/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/android/androidbypass/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/tencent/android/androidbypass/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2db6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/android/androidbypass/g;

    .line 23
    .line 24
    const-string/jumbo v1, "mkd_parse_time"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/g;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/android/androidbypass/h;->a:Lcom/tencent/android/androidbypass/d;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/android/androidbypass/g;

    .line 33
    .line 34
    const-string/jumbo v1, "mkd_code_parse_time"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/g;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/android/androidbypass/h;->b:Lcom/tencent/android/androidbypass/d;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/android/androidbypass/g;

    .line 43
    .line 44
    const-string/jumbo v1, "mkd_measure_time"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/g;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/android/androidbypass/h;->c:Lcom/tencent/android/androidbypass/d;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/android/androidbypass/g;

    .line 53
    .line 54
    const-string/jumbo v1, "mkd_layout_time"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/g;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/android/androidbypass/h;->d:Lcom/tencent/android/androidbypass/d;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/android/androidbypass/g;

    .line 63
    .line 64
    const-string/jumbo v1, "mkd_draw_time"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/g;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/android/androidbypass/h;->e:Lcom/tencent/android/androidbypass/d;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/android/androidbypass/g;

    .line 73
    .line 74
    const-string/jumbo v1, "mkd_code_measure_time"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/g;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/android/androidbypass/h;->f:Lcom/tencent/android/androidbypass/d;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/android/androidbypass/g;

    .line 83
    .line 84
    const-string/jumbo v1, "mkd_code_draw_time"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/g;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/android/androidbypass/h;->g:Lcom/tencent/android/androidbypass/d;

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b()Lcom/tencent/android/androidbypass/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/h;->g:Lcom/tencent/android/androidbypass/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/tencent/android/androidbypass/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/h;->f:Lcom/tencent/android/androidbypass/d;

    .line 2
    .line 3
    return-object v0
.end method
