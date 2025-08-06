.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IPicEmotionApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$a;,
        Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J&\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u001e\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J&\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IPicEmotionApi;",
        "Lcom/tencent/mobileqq/hotpic/HotPicData;",
        "hotPicData",
        "",
        "getDiskPath",
        "Lkotlin/Function1;",
        "",
        "callback",
        "startDownload",
        "Lkotlin/Function0;",
        "block",
        "",
        "timeout",
        "Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;",
        "startTimeout",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
        "emojiInfo",
        "downloadPicEmotion",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PicEmotionApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->downloadPicEmotion$lambda$0(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDiskPath(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/hotpic/HotPicData;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->getDiskPath(Lcom/tencent/mobileqq/hotpic/HotPicData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->startTimeout$lambda$1(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final downloadPicEmotion$lambda$0(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$searchItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->startDownload(Lcom/tencent/mobileqq/hotpic/HotPicData;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final getDiskPath(Lcom/tencent/mobileqq/hotpic/HotPicData;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    move v1, v2

    .line 53
    :cond_4
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method private final startDownload(Lcom/tencent/mobileqq/hotpic/HotPicData;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/hotpic/HotPicData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PicEmotionApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 13
    .line 14
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->getHotPicDrawable(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v3

    .line 20
    const-string/jumbo v4, "getHotPicDrawable error:"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v1

    .line 27
    :goto_0
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "drawable is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$startDownload$timeoutTask$1;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$startDownload$timeoutTask$1;-><init>(Lcom/tencent/mobileqq/hotpic/HotPicData;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x2710

    .line 45
    .line 46
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->startTimeout(Lkotlin/jvm/functions/Function0;J)Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0, p0, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$c;-><init>(Lcom/tencent/mobileqq/hotpic/HotPicData;Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v3, p1}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final startTimeout(Lkotlin/jvm/functions/Function0;J)Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/ax;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ax;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-wide v5, p2

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static final startTimeout$lambda$1(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$timeoutTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$block"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl$b;->d(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public downloadPicEmotion(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "emojiInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->searchInfoToSearchItem(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->getDiskPath(Lcom/tencent/mobileqq/hotpic/HotPicData;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 42
    :goto_1
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x10

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
