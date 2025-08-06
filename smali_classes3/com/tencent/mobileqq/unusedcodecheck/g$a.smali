.class public final Lcom/tencent/mobileqq/unusedcodecheck/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/unusedcodecheck/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/unusedcodecheck/g;)J
    .locals 13
    .param p0    # Lcom/tencent/mobileqq/unusedcodecheck/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Landroid/os/StatFs;

    .line 8
    .line 9
    const-string/jumbo v4, "path"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v4, v2

    .line 27
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    int-to-long v2, v2

    .line 32
    mul-long/2addr v2, v4

    .line 33
    :try_start_1
    const-class v4, Landroid/os/SystemProperties;

    .line 34
    .line 35
    const-string/jumbo v5, "getLong"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    new-array v7, v6, [Ljava/lang/Class;

    .line 40
    .line 41
    const-class v8, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    aput-object v8, v7, v9

    .line 45
    .line 46
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    aput-object v8, v7, v10

    .line 50
    .line 51
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "Class.forName(\"android.o\u2026imitiveType\n            )"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v5, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v6, "sys.memory.threshold.low"

    .line 64
    .line 65
    .line 66
    aput-object v6, v5, v9

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v5, v10

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sub-long/2addr v2, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception v2

    .line 105
    move-wide v11, v0

    .line 106
    move-object v0, v2

    .line 107
    move-wide v2, v11

    .line 108
    :goto_0
    const-string/jumbo v1, "UnusedCodeCheck"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "getRemainStorageSize error"

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1, v4, v0}, Lcom/tencent/mobileqq/unusedcodecheck/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-wide v2
.end method
