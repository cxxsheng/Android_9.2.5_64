.class public final Lcom/tencent/mobileqq/triton/internal/game/ScriptPackageBridgesKt;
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "toNativeType",
        "",
        "",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "pluginId",
        "(Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;)[Ljava/lang/String;",
        "Triton_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final synthetic access$toNativeType(Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/internal/game/ScriptPackageBridgesKt;->toNativeType(Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toNativeType(Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/triton/script/ScriptFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    check-cast p0, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    aput-object v7, v0, v5

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getPath()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v0, v4

    .line 31
    .line 32
    aput-object v6, v0, v3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getCodeCache()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_0
    aput-object v6, v0, v2

    .line 45
    .line 46
    aput-object p1, v0, v1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p0, :cond_3

    .line 50
    .line 51
    check-cast p0, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;

    .line 52
    .line 53
    new-array v0, v1, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v0, v5

    .line 60
    .line 61
    aput-object v6, v0, v4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;->getCodeCache()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_2
    aput-object v6, v0, v3

    .line 74
    .line 75
    aput-object p1, v0, v2

    .line 76
    .line 77
    :goto_0
    return-object v0

    .line 78
    :cond_3
    new-instance p0, Lkotlin/TypeCastException;

    .line 79
    .line 80
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.triton.script.ScriptFile.Content"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
