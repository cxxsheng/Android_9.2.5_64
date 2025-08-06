.class public final Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;
.super Lcom/tencent/kuikly/core/render/android/context/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0013\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JL\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;",
        "Lcom/tencent/kuikly/core/render/android/context/e;",
        "",
        "contextCode",
        "Lcom/tencent/kuikly/core/render/android/context/d;",
        "getClassLoader",
        "",
        "methodId",
        "",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "",
        "callKotlinMethod",
        "init",
        "destroy",
        "kuiklyDexClassLoader",
        "Lcom/tencent/kuikly/core/render/android/context/d;",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry;",
        "kuiklyCoreEntry",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry;",
        "Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;",
        "bridgeDelegator",
        "Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/context/d;)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bridgeDelegator:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private kuiklyCoreEntry:Lcom/tencent/kuikly/core/IKuiklyCoreEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile kuiklyDexClassLoader:Lcom/tencent/kuikly/core/render/android/context/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;-><init>(Lcom/tencent/kuikly/core/render/android/context/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/context/d;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/context/e;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->kuiklyDexClassLoader:Lcom/tencent/kuikly/core/render/android/context/d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/kuikly/core/render/android/context/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;-><init>(Lcom/tencent/kuikly/core/render/android/context/d;)V

    return-void
.end method

.method private final getClassLoader(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/context/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->kuiklyDexClassLoader:Lcom/tencent/kuikly/core/render/android/context/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/d;->b:Lcom/tencent/kuikly/core/render/android/context/d$a;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "javaClass.classLoader"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/render/android/context/d$a;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/tencent/kuikly/core/render/android/context/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object p1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->d(Ljava/lang/ClassLoader;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->kuiklyDexClassLoader:Lcom/tencent/kuikly/core/render/android/context/d;

    .line 30
    .line 31
    :cond_0
    return-object v0
.end method


# virtual methods
.method public callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->kuiklyCoreEntry:Lcom/tencent/kuikly/core/IKuiklyCoreEntry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-interface/range {v0 .. v7}, Lcom/tencent/kuikly/core/IKuiklyCoreEntry;->callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    new-instance p2, Lcom/tencent/kuikly/core/render/android/exception/KRAarBizException;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/kuikly/core/render/android/exception/KRAarBizException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->CALL_KOTLIN:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/tencent/kuikly/core/render/android/context/e;->notifyException(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/render/android/context/e;->destroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->kuiklyDexClassLoader:Lcom/tencent/kuikly/core/render/android/context/d;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->kuiklyCoreEntry:Lcom/tencent/kuikly/core/IKuiklyCoreEntry;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->bridgeDelegator:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public init(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contextCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->getClassLoader(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/context/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "com.tencent.kuikly.core.android.KuiklyCoreEntry"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<com.tencent.kuikly.core.IKuiklyCoreEntry>"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/kuikly/core/IKuiklyCoreEntry;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b;-><init>(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, v4, v3, p1, v0}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;-><init>(ZLcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;Lcom/tencent/kuikly/core/render/android/context/d;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;->d()Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/IKuiklyCoreEntry;->setDelegate(Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->bridgeDelegator:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->kuiklyCoreEntry:Lcom/tencent/kuikly/core/IKuiklyCoreEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    new-instance v0, Lcom/tencent/kuikly/core/render/android/exception/KRAarBizException;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/render/android/exception/KRAarBizException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->INITIALIZE:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/tencent/kuikly/core/render/android/context/e;->notifyException(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
