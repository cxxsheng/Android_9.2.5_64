.class public final Lcom/tencent/richframework/argus/business/MonitorKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "Lcom/tencent/cache/api/d;",
        "getPageArgus",
        "qq-argus-kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final getPageArgus(Lcom/tencent/richframework/argus/node/ArgusNode;)Lcom/tencent/cache/api/d;
    .locals 6
    .param p0    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)",
            "Lcom/tencent/cache/api/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getExtra()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "PAGE_ARGUS"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Lcom/tencent/cache/api/d;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/cache/api/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v3

    .line 27
    :goto_0
    if-nez v0, :cond_8

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getExtra()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v4, "HASH_GENERATE"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v3

    .line 48
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    instance-of v2, p0, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    check-cast v2, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/richframework/argus/node/ArgusMergeNode;->getInnerNodes()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 85
    .line 86
    instance-of v5, v3, Lcom/tencent/richframework/QQArgusNode;

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    check-cast v3, Lcom/tencent/richframework/QQArgusNode;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/richframework/QQArgusNode;->getPageArgus()Lcom/tencent/cache/api/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    instance-of v2, p0, Lcom/tencent/richframework/QQArgusNode;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lcom/tencent/richframework/QQArgusNode;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/richframework/QQArgusNode;->getPageArgus()Lcom/tencent/cache/api/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_5
    if-nez v0, :cond_6

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/richframework/argus/business/Unified;->INSTANCE:Lcom/tencent/richframework/argus/business/Unified;

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Lcom/tencent/richframework/argus/business/Unified;->getBlockClass(Lcom/tencent/richframework/argus/node/ArgusNode;)Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/richframework/argus/business/Monitor;->INSTANCE:Lcom/tencent/richframework/argus/business/Monitor;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/argus/business/Monitor;->getPageArgusByAnnotation(Ljava/lang/Class;)Lcom/tencent/cache/api/d;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_6
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget-object v2, Lcom/tencent/richframework/argus/business/Unified;->INSTANCE:Lcom/tencent/richframework/argus/business/Unified;

    .line 127
    .line 128
    invoke-virtual {v2, p0}, Lcom/tencent/richframework/argus/business/Unified;->getBlockInfo(Lcom/tencent/richframework/argus/node/ArgusNode;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/tencent/cache/api/d;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getExtra()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getExtra()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {p0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_8
    return-object v0
.end method
