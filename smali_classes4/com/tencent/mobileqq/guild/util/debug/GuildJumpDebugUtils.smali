.class public final Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J3\u0010\u0008\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00018\u0000H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;",
        "",
        "T",
        "",
        "tag",
        "prefix",
        "obj",
        "",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "",
        "b",
        "Lkotlin/Lazy;",
        "getEnableLog",
        "()Z",
        "enableLog",
        "",
        "Ljava/lang/Class;",
        "c",
        "[Ljava/lang/Class;",
        "primitiveTypes",
        "<init>",
        "()V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils$enableLog$2;->INSTANCE:Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils$enableLog$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-class v2, Ljava/util/Map;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const-class v2, Ljava/util/List;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    const-class v2, Ljava/lang/String;

    .line 75
    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    const-class v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    aput-object v3, v0, v1

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    const-class v3, Ljava/lang/Byte;

    .line 87
    .line 88
    aput-object v3, v0, v1

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    const-class v3, Ljava/lang/Character;

    .line 93
    .line 94
    aput-object v3, v0, v1

    .line 95
    .line 96
    const/16 v1, 0xe

    .line 97
    .line 98
    const-class v3, Ljava/lang/Short;

    .line 99
    .line 100
    aput-object v3, v0, v1

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    const-class v3, Ljava/lang/Integer;

    .line 105
    .line 106
    aput-object v3, v0, v1

    .line 107
    .line 108
    const/16 v1, 0x10

    .line 109
    .line 110
    const-class v3, Ljava/lang/Long;

    .line 111
    .line 112
    aput-object v3, v0, v1

    .line 113
    .line 114
    const/16 v1, 0x11

    .line 115
    .line 116
    const-class v3, Ljava/lang/Float;

    .line 117
    .line 118
    aput-object v3, v0, v1

    .line 119
    .line 120
    const/16 v1, 0x12

    .line 121
    .line 122
    const-class v3, Ljava/lang/Double;

    .line 123
    .line 124
    aput-object v3, v0, v1

    .line 125
    .line 126
    const/16 v1, 0x13

    .line 127
    .line 128
    aput-object v2, v0, v1

    .line 129
    .line 130
    sput-object v0, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->c:[Ljava/lang/Class;

    .line 131
    .line 132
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo p2, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "prefix"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
