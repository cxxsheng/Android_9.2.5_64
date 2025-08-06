.class public final Lcom/tencent/kuikly/core/render/android/context/h;
.super Lcom/tencent/kuikly/core/render/android/context/e;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/context/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016JL\u0010\u0011\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0016JN\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0016R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/context/h;",
        "Lcom/tencent/kuikly/core/render/android/context/e;",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;",
        "",
        "contextCode",
        "",
        "init",
        "destroy",
        "",
        "methodId",
        "",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "callKotlinMethod",
        "callNative",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry;",
        "a",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry;",
        "kuiklyCoreEntry",
        "Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;",
        "b",
        "Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;",
        "bridgeDelegator",
        "<init>",
        "()V",
        "c",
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
.field public static final c:Lcom/tencent/kuikly/core/render/android/context/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/kuikly/core/IKuiklyCoreEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/context/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/context/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/context/h;->c:Lcom/tencent/kuikly/core/render/android/context/h$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;->Companion:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry$a;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry;

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/kuikly/core/render/android/context/h;->d:Ljava/lang/Class;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/context/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/h;->c:Lcom/tencent/kuikly/core/render/android/context/h$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/context/h$a;->b()Lcom/tencent/kuikly/core/IKuiklyCoreEntry;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/h;->a:Lcom/tencent/kuikly/core/IKuiklyCoreEntry;

    .line 11
    .line 12
    new-instance v8, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xc

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, v8

    .line 21
    move-object v3, p0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;-><init>(ZLcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;Lcom/tencent/kuikly/core/render/android/context/d;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v8, p0, Lcom/tencent/kuikly/core/render/android/context/h;->b:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;->d()Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/IKuiklyCoreEntry;->setDelegate(Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a()Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/h;->d:Ljava/lang/Class;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/h;->a:Lcom/tencent/kuikly/core/IKuiklyCoreEntry;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-interface/range {v0 .. v7}, Lcom/tencent/kuikly/core/IKuiklyCoreEntry;->callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    sget-object p2, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->CALL_KOTLIN:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/context/e;->notifyException(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public callNative(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/context/e;->getCallNativeCallback()Lcom/tencent/kuikly/core/render/android/context/c;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;->a(I)Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x6

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p2, v2, v3

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    aput-object p3, v2, p2

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    aput-object p4, v2, p2

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    aput-object p5, v2, p2

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    aput-object p6, v2, p2

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    aput-object p7, v2, p2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/context/c;->h(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p1, v0

    .line 45
    :goto_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/context/e;->toKotlinObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    return-object v0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    sget-object p2, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->CALL_NATIVE:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/context/e;->notifyException(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/render/android/context/e;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/context/h;->b:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public init(Ljava/lang/String;)V
    .locals 1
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
    return-void
.end method
