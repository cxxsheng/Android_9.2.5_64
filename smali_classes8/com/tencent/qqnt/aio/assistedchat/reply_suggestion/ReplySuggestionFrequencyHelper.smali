.class public final Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0013B\u001f\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008(\u0010)J\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\u0008J\u0006\u0010\u0010\u001a\u00020\u0008J\u0006\u0010\u0011\u001a\u00020\u0008J\u0006\u0010\u0012\u001a\u00020\rR\u0014\u0010\u0015\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR#\u0010#\u001a\n  *\u0004\u0018\u00010\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008!\u0010\"R\u001b\u0010\'\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001c\u001a\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;",
        "",
        "",
        "key",
        "Lkotlin/Pair;",
        "",
        "e",
        "times",
        "",
        "m",
        "originKey",
        "b",
        "d",
        "",
        "c",
        "k",
        "l",
        "j",
        "i",
        "a",
        "I",
        "chatType",
        "Ljava/lang/String;",
        "peerId",
        "Lcom/tencent/qqnt/aio/assistedchat/config/d;",
        "Lcom/tencent/qqnt/aio/assistedchat/config/d;",
        "config",
        "Ljava/text/SimpleDateFormat;",
        "Lkotlin/Lazy;",
        "g",
        "()Ljava/text/SimpleDateFormat;",
        "sdf",
        "kotlin.jvm.PlatformType",
        "h",
        "()Ljava/lang/String;",
        "todaySimpleDateFormat",
        "Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "f",
        "()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "mmkvEntity",
        "<init>",
        "(ILjava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/config/d;)V",
        "aio_ext_release"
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

.field public static final g:Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/aio/assistedchat/config/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf4a9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->g:Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/config/d;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/assistedchat/config/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v2, v1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->a:I

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$sdf$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$sdf$2;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$todaySimpleDateFormat$2;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$todaySimpleDateFormat$2;-><init>(Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->e:Lkotlin/Lazy;

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$mmkvEntity$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper$mmkvEntity$2;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f:Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->g()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final e(Ljava/lang/String;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v3, v2

    .line 30
    :goto_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    new-instance p1, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    const-string/jumbo v4, "_"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x6

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, p1

    .line 50
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    add-int/2addr v1, v2

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method private final f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putString(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "total_rs_tail_shown_times"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getInt(Ljava/lang/String;IZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "last_show_rs_tail_date"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "guideShownTimes="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ", todayShowGuideTimes="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v6, "ReplySuggestionFrequencyHelper"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->a()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-lt v1, v5, :cond_1

    .line 103
    .line 104
    return v2

    .line 105
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->b()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    const-string/jumbo v0, "config.guideNoClickXConsecutiveDays is 0, avoid divide by zero"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->b()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-lt v0, v1, :cond_7

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->b()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    rem-int v1, v0, v1

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->b()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    div-int/2addr v0, v1

    .line 146
    if-ne v0, v3, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->c()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->d()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->g()Ljava/text/SimpleDateFormat;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    :goto_1
    sub-long/2addr v7, v4

    .line 183
    const v1, 0x5265c00

    .line 184
    .line 185
    .line 186
    int-to-long v4, v1

    .line 187
    div-long/2addr v7, v4

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, "dayDiff="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, ", daysInterval="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    int-to-long v0, v0

    .line 219
    cmp-long v0, v7, v0

    .line 220
    .line 221
    if-lez v0, :cond_6

    .line 222
    .line 223
    move v2, v3

    .line 224
    :cond_6
    return v2

    .line 225
    :cond_7
    :goto_2
    return v3
.end method

.method public final i()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "peer_ai_service_disable_gray_tip"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "peer_ai_service_disable_gray_tip"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;ZZ)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "last_show_rs_tail_date"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    add-int/2addr v1, v2

    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->m(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "total_rs_tail_shown_times"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getInt(Ljava/lang/String;IZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    add-int/2addr v0, v2

    .line 63
    invoke-virtual {v3, v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putInt(Ljava/lang/String;IZ)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->f()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "total_rs_tail_shown_times"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putInt(Ljava/lang/String;IZ)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->c:Lcom/tencent/qqnt/aio/assistedchat/config/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/config/d;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v1, "last_show_rs_tail_date"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/aio/assistedchat/reply_suggestion/ReplySuggestionFrequencyHelper;->m(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
