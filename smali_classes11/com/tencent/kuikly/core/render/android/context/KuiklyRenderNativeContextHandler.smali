.class public final Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;
.super Lcom/tencent/kuikly/core/render/android/context/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JN\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002JM\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0082 J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016JL\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\u0011H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;",
        "Lcom/tencent/kuikly/core/render/android/context/e;",
        "",
        "methodId",
        "Lcom/tencent/kuikly/core/render/android/context/KRKValue;",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "callNative",
        "",
        "callKtMethod",
        "",
        "contextCode",
        "init",
        "",
        "callKotlinMethod",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/context/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final callError(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;->access$callError(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final native callKtMethod(ILcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;)V
.end method

.method private final callNative(ILcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/context/e;->getCallNativeCallback()Lcom/tencent/kuikly/core/render/android/context/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;->a(I)Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p2, v1

    .line 28
    :goto_0
    const/4 v3, 0x0

    .line 29
    aput-object p2, v2, v3

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p2, v1

    .line 39
    :goto_1
    const/4 p3, 0x1

    .line 40
    aput-object p2, v2, p3

    .line 41
    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object p2, v1

    .line 50
    :goto_2
    const/4 p3, 0x2

    .line 51
    aput-object p2, v2, p3

    .line 52
    .line 53
    if-eqz p5, :cond_3

    .line 54
    .line 55
    invoke-virtual {p5}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object p2, v1

    .line 61
    :goto_3
    const/4 p3, 0x3

    .line 62
    aput-object p2, v2, p3

    .line 63
    .line 64
    if-eqz p6, :cond_4

    .line 65
    .line 66
    invoke-virtual {p6}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object p2, v1

    .line 72
    :goto_4
    const/4 p3, 0x4

    .line 73
    aput-object p2, v2, p3

    .line 74
    .line 75
    if-eqz p7, :cond_5

    .line 76
    .line 77
    invoke-virtual {p7}, Lcom/tencent/kuikly/core/render/android/context/KRKValue;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    const/4 p2, 0x5

    .line 82
    aput-object v1, v2, p2

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/context/c;->h(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_6
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/context/i;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private static final logDebug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;->access$logDebug(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final logError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;->access$logError(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final logInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;->access$logInfo(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler$Companion;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/context/i;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {p3}, Lcom/tencent/kuikly/core/render/android/context/i;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {p4}, Lcom/tencent/kuikly/core/render/android/context/i;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p5}, Lcom/tencent/kuikly/core/render/android/context/i;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {p6}, Lcom/tencent/kuikly/core/render/android/context/i;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {p7}, Lcom/tencent/kuikly/core/render/android/context/i;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/context/KRKValue;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    move-object v0, p0

    .line 26
    move v1, p1

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;->callKtMethod(ILcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;Lcom/tencent/kuikly/core/render/android/context/KRKValue;)V

    .line 28
    .line 29
    .line 30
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
