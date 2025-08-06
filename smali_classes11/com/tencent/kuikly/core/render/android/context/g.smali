.class public final Lcom/tencent/kuikly/core/render/android/context/g;
.super Lcom/tencent/kuikly/core/render/android/context/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002JL\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/context/g;",
        "Lcom/tencent/kuikly/core/render/android/context/e;",
        "Lcom/eclipsesource/v8/V8Array;",
        "parameters",
        "",
        "c",
        "",
        "methodId",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "",
        "callKotlinMethod",
        "",
        "contextCode",
        "init",
        "destroy",
        "Lcom/eclipsesource/v8/V8;",
        "a",
        "Lcom/eclipsesource/v8/V8;",
        "v8Runtime",
        "<init>",
        "()V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/eclipsesource/v8/V8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/context/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/context/g;->d(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/kuikly/core/render/android/context/g;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/context/g;->c(Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;->a(I)Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    :goto_0
    if-ge v4, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/context/e;->getCallNativeCallback()Lcom/tencent/kuikly/core/render/android/context/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v1, v2}, Lcom/tencent/kuikly/core/render/android/context/c;->h(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    instance-of p1, v0, Lkotlin/Unit;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    :cond_3
    return-object v0
.end method

.method private static final d(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p1, Laa1/w;->a:Laa1/w;

    .line 16
    .line 17
    const-string/jumbo v0, "KuiklyRender"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Laa1/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/g;->a:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "callKotlinMethod"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput-object p2, v2, p1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p3, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p4, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p5, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p6, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    aput-object p7, v2, p1

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeJSFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    sget-object p2, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->CALL_KOTLIN:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/context/e;->notifyException(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 44
    .line 45
    .line 46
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/g;->a:Lcom/eclipsesource/v8/V8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/g;->a:Lcom/eclipsesource/v8/V8;

    .line 13
    .line 14
    return-void
.end method

.method public init(Ljava/lang/String;)V
    .locals 3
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
    invoke-static {}, Lcom/eclipsesource/v8/V8;->createV8Runtime()Lcom/eclipsesource/v8/V8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/kuikly/core/render/android/context/g$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/context/g$a;-><init>(Lcom/tencent/kuikly/core/render/android/context/g;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "callNative"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/kuikly/core/render/android/context/f;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/kuikly/core/render/android/context/f;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "nativeLog"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 31
    .line 32
    .line 33
    :try_start_0
    const-string/jumbo v1, "nativevue2.js"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, p1, v1, v2}, Lcom/eclipsesource/v8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    sget-object v1, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->INITIALIZE:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Lcom/tencent/kuikly/core/render/android/context/e;->notifyException(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/g;->a:Lcom/eclipsesource/v8/V8;

    .line 48
    .line 49
    return-void
.end method
