.class public final Lcom/tencent/mobileqq/guild/share/ShareScreenshot;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/ShareScreenshot$a;,
        Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b;,
        Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u8fd9\u4e2a\u662f\u540e\u53f0\u672a\u53d1\u5e03\u3002\u4e34\u65f6\u5f00\u5173\u8d70\u8001\u903b\u8f91\uff0c\u540e\u53f0\u53d1\u5e03\u540e\uff0c\u8fd9\u4e24\u4e2a\u7c7b\u548c GuildSearchLLMChatPictureOldGenerator \u90fd\u9700\u8981\u5220\u9664"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0003\u001a,\u001eB\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001b\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0002J\u001f\u0010\u0018\u001a\u00020\u00062\u0017\u0010\u0017\u001a\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013\u00a2\u0006\u0002\u0008\u0016J\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\u001c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00140%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/ShareScreenshot;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "o",
        "Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;",
        "params",
        "i",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "k",
        "Landroid/content/Context;",
        "curActivity",
        "preView",
        "l",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "itemShow",
        "j",
        "p",
        "a",
        "Landroid/app/Activity;",
        "act",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "b",
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "pageSource",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "c",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "task",
        "",
        "d",
        "Ljava/util/List;",
        "sharePlatforms",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V",
        "e",
        "PictureShareSheet",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/guild/share/ShareScreenshot$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->e:Lcom/tencent/mobileqq/guild/share/ShareScreenshot$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "act"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 19
    .line 20
    const/4 p1, 0x7

    .line 21
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$a;

    .line 24
    .line 25
    const-string/jumbo v0, "\u4fdd\u5b58\u56fe\u7247"

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p2, p1, v0

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$c;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$c;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object p2, p1, v0

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$b;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$b;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object p2, p1, v0

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$e;

    .line 51
    .line 52
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$e;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object p2, p1, v0

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$f;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$f;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    aput-object p2, p1, v1

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$d;

    .line 67
    .line 68
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$d;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    aput-object p2, p1, v1

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$g;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p2, v1, v1, v0, v1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$g;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    aput-object p2, p1, v0

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->d:Ljava/util/List;

    .line 88
    .line 89
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/r;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->n(Lcom/tencent/mobileqq/guild/share/r;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->m(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Lcom/tencent/widget/ActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->i(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->c:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->o(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->a:Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->d(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$assembleImage$2$1;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$assembleImage$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator;->h(Landroid/content/Context;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/jvm/functions/Function3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p1
.end method

.method private final k(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$a;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final l(Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 12
    .line 13
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, -0x2

    .line 17
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/share/r;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/share/r;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/guild/share/ac;

    .line 28
    .line 29
    invoke-direct {v3, v2, p0}, Lcom/tencent/mobileqq/guild/share/ac;-><init>(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->actionSheetRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$l;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/guild/share/ad;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/share/ad;-><init>(Lcom/tencent/mobileqq/guild/share/r;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->itemRender:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$m;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;

    .line 42
    .line 43
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;->C0(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "\u5206\u4eab"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;->B0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {v2, p1, p2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 59
    .line 60
    .line 61
    new-array p1, v1, [Lkotlin/Pair;

    .line 62
    .line 63
    const-string/jumbo v0, "no_need_report"

    .line 64
    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, p1, p2

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setExtras(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->k(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Lcom/tencent/widget/ActionSheet;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$shareDtReportHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->b:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x10

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p2

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/share/r;->e(Lcom/tencent/mobileqq/guild/share/r;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/share/r;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$shareDtReportHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nickView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sheetItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/share/r;->a(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final o(Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->l(Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;-><init>(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemShow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->d:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$configShareTarget$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$configShareTarget$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;)Z
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v3, "ShareScreenshot share"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v7, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$startShare$1;

    .line 26
    .line 27
    invoke-direct {v7, p0, p1, v0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$startShare$1;-><init>(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Lcom/tencent/mobileqq/guild/discoveryv2/share/oldpicture/GuildSearchLLMChatPictureOldGenerator$a;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->c:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method
