.class public final Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider;
.super Lcom/tencent/guild/aio/help/BaseGuildHelperProvider;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider;",
        "Lcom/tencent/guild/aio/help/BaseGuildHelperProvider;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelperCreator",
        "<init>",
        "()V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/help/BaseGuildHelperProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/help/BaseGuildHelperProvider;->getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    new-array v0, v0, [Lkotlin/Pair;

    .line 14
    .line 15
    const-string/jumbo v1, "LocalFocusHelper"

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$1;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$1;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string/jumbo v1, "MsgReadedHelper"

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$2;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$2;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const-string/jumbo v1, "GuildAppAuthorHelper"

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$3;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$3;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string/jumbo v1, "GuildMissionHelper"

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$4;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$4;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x3

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    const-string/jumbo v1, "HeartBeatReportHelper"

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$5;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$5;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x4

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    const-string/jumbo v1, "GuildAIOStatusHelper"

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$6;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$6;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x5

    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    const-string/jumbo v1, "GuildAIODTReportHelper"

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$7;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$7;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x6

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    const-string/jumbo v1, "GuildAIOSampleReportHelper"

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$8;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$8;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x7

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    const-string/jumbo v1, "MsgPreloadHelper"

    .line 112
    .line 113
    .line 114
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$9;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$9;

    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    const-string/jumbo v1, "GuildSpeakRuleTipsHelper"

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$10;->INSTANCE:Lcom/tencent/guildmedia/aio/factory/GuildMediaHelperProvider$getLifeCycleHelperCreator$10;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method
