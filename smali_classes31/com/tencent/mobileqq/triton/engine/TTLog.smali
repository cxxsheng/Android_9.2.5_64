.class public final Lcom/tencent/mobileqq/triton/engine/TTLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J$\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/engine/TTLog;",
        "",
        "()V",
        "VCONSOLE_LOG_DEBUG",
        "",
        "printConsoleLog",
        "",
        "logMsg",
        "",
        "printNativeLog",
        "level",
        "tagBytes",
        "",
        "infoBytes",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/triton/engine/TTLog;

.field private static final VCONSOLE_LOG_DEBUG:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/engine/TTLog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/engine/TTLog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/triton/engine/TTLog;->INSTANCE:Lcom/tencent/mobileqq/triton/engine/TTLog;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final printConsoleLog(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "logMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->printConsoleLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final printNativeLog(I[B[B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x6

    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x3

    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-lt p0, v3, :cond_6

    .line 31
    .line 32
    sub-int/2addr p0, v3

    .line 33
    add-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    if-eq p0, v2, :cond_5

    .line 36
    .line 37
    if-eq p0, v4, :cond_4

    .line 38
    .line 39
    if-eq p0, v1, :cond_3

    .line 40
    .line 41
    if-eq p0, p2, :cond_2

    .line 42
    .line 43
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->cv$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->ce$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->cw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->ci$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->cd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    add-int/lit8 p0, p0, 0x2

    .line 64
    .line 65
    if-eq p0, v2, :cond_a

    .line 66
    .line 67
    if-eq p0, v4, :cond_9

    .line 68
    .line 69
    if-eq p0, v1, :cond_8

    .line 70
    .line 71
    if-eq p0, p2, :cond_7

    .line 72
    .line 73
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->v$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_a
    invoke-static {v0, p1, v5, v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
