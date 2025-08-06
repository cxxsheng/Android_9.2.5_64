.class public final Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008H\u0083 \u00a2\u0006\u0002\u0010\tJ\u0019\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0083 J\u000c\u0010\u000e\u001a\u00020\r*\u00020\u000fH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;",
        "",
        "()V",
        "nativeGetBriefTraceInfo",
        "",
        "nativeInstancePointer",
        "",
        "objClass",
        "Ljava/lang/Class;",
        "(JLjava/lang/Class;)[Ljava/lang/Object;",
        "nativeSetJankTraceLevel",
        "",
        "jankTraceLevel",
        "",
        "toNative",
        "Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeGetBriefTraceInfo(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;JLjava/lang/Class;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;->nativeGetBriefTraceInfo(JLjava/lang/Class;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$nativeSetJankTraceLevel(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;->nativeSetJankTraceLevel(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toNative(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;->toNative(Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final nativeGetBriefTraceInfo(JLjava/lang/Class;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->access$nativeGetBriefTraceInfo(JLjava/lang/Class;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final nativeSetJankTraceLevel(JI)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->access$nativeSetJankTraceLevel(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toNative(Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;)I
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :cond_2
    :goto_0
    return v0
.end method
