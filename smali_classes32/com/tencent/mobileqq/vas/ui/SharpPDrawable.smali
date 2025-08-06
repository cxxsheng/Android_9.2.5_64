.class public final Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;
.super Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\u0006\u0010\u0014\u001a\u00020\u0015J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0015H\u0016J\u0006\u0010\u001a\u001a\u00020\u000fJ\u0006\u0010\u001b\u001a\u00020\u000fJ\u0006\u0010\u001c\u001a\u00020\u000fJ\u001a\u0010\u001d\u001a\u00020\u000f2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000f0\u000eJ\u000e\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020!R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000cR(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;",
        "Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;",
        "urlStr",
        "",
        "(Ljava/lang/String;)V",
        "options",
        "Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;)V",
        "filePath",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V",
        "isLoaded",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "loadCallback",
        "Lkotlin/Function1;",
        "",
        "getLoadCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setLoadCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "checkURLDrawable",
        "",
        "doLoadTask",
        "callback",
        "Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;",
        "isLoadSucess",
        "pauseApng",
        "resetApng",
        "resumeApng",
        "setLoadedListener",
        "block",
        "setOnPlayRepeatListener",
        "listener",
        "Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;",
        "Companion",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isUrlDrawableInited:Z


# instance fields
.field private final isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;",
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
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->Companion:Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "urlStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;-><init>()V

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "getCacheFilePath(urlStr)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "urlStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "getCacheFilePath(urlStr)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "urlStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getRequestWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getRequestWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setRequestLodingWidth(I)V

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getRequestHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;->getRequestHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setRequestLodingHeight(I)V

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$1;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$1;-><init>(Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setFailedDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;

    invoke-direct {v0, p2, p1, p3, p0}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable$2;-><init>(Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 9
    invoke-static {p0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load$default(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$isUrlDrawableInited$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isUrlDrawableInited:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setUrlDrawableInited$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isUrlDrawableInited:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final doLoadTask$lambda$0(Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x7

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->checkURLDrawable()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    sput-boolean p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isUrlDrawableInited:Z

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;->onLoadSucceed()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v1, 0x1f4

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->doLoadTask$lambda$0(Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final checkURLDrawable()Z
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 5
    .line 6
    const-string/jumbo v2, "vasapngdownloader"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isUrlDrawableInited:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;->onLoadSucceed()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/h;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/ui/h;-><init>(Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getLoadCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->loadCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoadSucess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isUrlDrawableInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->checkURLDrawable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isUrlDrawableInited:Z

    .line 12
    .line 13
    return v0
.end method

.method public final isLoaded()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pauseApng()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->pause()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final resetApng()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->replay()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final resumeApng()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->resume()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final setLoadCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->loadCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->loadCallback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;->loadCallback:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    .locals 2
    .param p1    # Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/image/ApngDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
