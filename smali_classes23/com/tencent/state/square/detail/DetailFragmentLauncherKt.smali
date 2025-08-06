.class public final Lcom/tencent/state/square/detail/DetailFragmentLauncherKt;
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "covertToSource",
        "",
        "Lcom/tencent/state/square/detail/MainScene;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final covertToSource(Lcom/tencent/state/square/detail/MainScene;)I
    .locals 1
    .param p0    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$covertToSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->LIBRARY:Lcom/tencent/state/square/detail/MainScene;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->H5:Lcom/tencent/state/square/detail/MainScene;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->COLLECT_CARD:Lcom/tencent/state/square/detail/MainScene;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/square/detail/MainScene;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne p0, v0, :cond_4

    .line 58
    .line 59
    const/16 p0, 0x3e9

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK_FIXED:Lcom/tencent/state/square/detail/MainScene;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne p0, v0, :cond_5

    .line 69
    .line 70
    const/16 p0, 0x3ea

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_RELAX_BLOCK_FIXED:Lcom/tencent/state/square/detail/MainScene;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne p0, v0, :cond_6

    .line 80
    .line 81
    const/16 p0, 0x3eb

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_WUJI_BLOCK_1:Lcom/tencent/state/square/detail/MainScene;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne p0, v0, :cond_7

    .line 91
    .line 92
    const/16 p0, 0x3ec

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_WUJI_BLOCK_2:Lcom/tencent/state/square/detail/MainScene;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne p0, v0, :cond_8

    .line 102
    .line 103
    const/16 p0, 0x3ed

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_8
    const/16 p0, 0x3e7

    .line 107
    .line 108
    :goto_0
    return p0
.end method
