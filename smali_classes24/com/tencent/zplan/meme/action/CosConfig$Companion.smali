.class public final Lcom/tencent/zplan/meme/action/CosConfig$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/meme/action/CosConfig;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/action/CosConfig$Companion;",
        "",
        "()V",
        "DURACTION",
        "",
        "isCosConfigInvalid",
        "",
        "cosConfig",
        "Lcom/tencent/zplan/meme/action/CosConfig;",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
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
    invoke-direct {p0}, Lcom/tencent/zplan/meme/action/CosConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCosConfigInvalid(Lcom/tencent/zplan/meme/action/CosConfig;)Z
    .locals 3
    .param p1    # Lcom/tencent/zplan/meme/action/CosConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_d

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/CosConfig;->getSecretId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v1, v0

    .line 21
    :goto_1
    if-nez v1, :cond_d

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/CosConfig;->getSecretKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v1, v0

    .line 39
    :goto_3
    if-nez v1, :cond_d

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/CosConfig;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v1, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    :goto_4
    move v1, v0

    .line 57
    :goto_5
    if-nez v1, :cond_d

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/CosConfig;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move v1, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    :goto_6
    move v1, v0

    .line 75
    :goto_7
    if-nez v1, :cond_d

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/CosConfig;->getBucket()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_9

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move v1, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    :goto_8
    move v1, v0

    .line 93
    :goto_9
    if-nez v1, :cond_d

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/CosConfig;->getRegion()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_b

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move p1, v2

    .line 109
    goto :goto_b

    .line 110
    :cond_b
    :goto_a
    move p1, v0

    .line 111
    :goto_b
    if-eqz p1, :cond_c

    .line 112
    .line 113
    goto :goto_c

    .line 114
    :cond_c
    move v0, v2

    .line 115
    :cond_d
    :goto_c
    return v0
.end method
