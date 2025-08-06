.class public final Lcom/tencent/state/square/detail/MainScene$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/detail/MainScene;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/MainScene$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/tencent/state/square/detail/MainScene;",
        "value",
        "",
        "(Ljava/lang/Integer;)Lcom/tencent/state/square/detail/MainScene;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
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
    invoke-direct {p0}, Lcom/tencent/state/square/detail/MainScene$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/Integer;)Lcom/tencent/state/square/detail/MainScene;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->LIBRARY:Lcom/tencent/state/square/detail/MainScene;

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_5

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->H5:Lcom/tencent/state/square/detail/MainScene;

    .line 39
    .line 40
    goto :goto_9

    .line 41
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x4

    .line 49
    if-ne v0, v1, :cond_7

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->COLLECT_CARD:Lcom/tencent/state/square/detail/MainScene;

    .line 52
    .line 53
    goto :goto_9

    .line 54
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x3e9

    .line 62
    .line 63
    if-ne v0, v1, :cond_9

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/square/detail/MainScene;

    .line 66
    .line 67
    goto :goto_9

    .line 68
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v1, 0x3ea

    .line 76
    .line 77
    if-ne v0, v1, :cond_b

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK_FIXED:Lcom/tencent/state/square/detail/MainScene;

    .line 80
    .line 81
    goto :goto_9

    .line 82
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v1, 0x3eb

    .line 90
    .line 91
    if-ne v0, v1, :cond_d

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->SQUARE_RELAX_BLOCK_FIXED:Lcom/tencent/state/square/detail/MainScene;

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v1, 0x3ec

    .line 104
    .line 105
    if-ne v0, v1, :cond_f

    .line 106
    .line 107
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_WUJI_BLOCK_1:Lcom/tencent/state/square/detail/MainScene;

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_f
    :goto_7
    if-nez p1, :cond_10

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 v0, 0x3ed

    .line 118
    .line 119
    if-ne p1, v0, :cond_11

    .line 120
    .line 121
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_WUJI_BLOCK_2:Lcom/tencent/state/square/detail/MainScene;

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_11
    :goto_8
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    .line 125
    .line 126
    :goto_9
    return-object p1
.end method
