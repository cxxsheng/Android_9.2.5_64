.class public final Lcom/tencent/state/PageType$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/PageType;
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
        "Lcom/tencent/state/PageType$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/tencent/state/PageType;",
        "value",
        "",
        "(Ljava/lang/Integer;)Lcom/tencent/state/PageType;",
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
    invoke-direct {p0}, Lcom/tencent/state/PageType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/Integer;)Lcom/tencent/state/PageType;
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/16 v1, 0x4e1f

    .line 4
    .line 5
    const/16 v2, 0x2711

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/state/PageType;->NearbyPro:Lcom/tencent/state/PageType;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x3e9

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/state/PageType;->ChatLand:Lcom/tencent/state/PageType;

    .line 42
    .line 43
    goto :goto_6

    .line 44
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x3ea

    .line 52
    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/state/PageType;->ChatLand_Fixed:Lcom/tencent/state/PageType;

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0x3eb

    .line 66
    .line 67
    if-ne v0, v1, :cond_7

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/state/PageType;->Relax_Fixed:Lcom/tencent/state/PageType;

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0x3ec

    .line 80
    .line 81
    if-ne v0, v1, :cond_9

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/state/PageType;->ChatLand_Wuji_1:Lcom/tencent/state/PageType;

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 v0, 0x3ed

    .line 94
    .line 95
    if-ne p1, v0, :cond_b

    .line 96
    .line 97
    sget-object p1, Lcom/tencent/state/PageType;->ChatLand_Wuji_2:Lcom/tencent/state/PageType;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_b
    :goto_5
    sget-object p1, Lcom/tencent/state/PageType;->Library:Lcom/tencent/state/PageType;

    .line 101
    .line 102
    :goto_6
    return-object p1
.end method
