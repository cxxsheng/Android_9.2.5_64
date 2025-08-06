.class abstract Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\"\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010&J-\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ7\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J&\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J#\u0010\u001a\u001a\u00020\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;",
        "",
        "",
        "event",
        "",
        "domains",
        "",
        "startTime",
        "",
        "j",
        "(Ljava/lang/String;[Ljava/lang/String;J)V",
        "errMsg",
        "i",
        "(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "domainToPskeyMap",
        "",
        "Lcom/tencent/timi/game/api/ticket/PSKey;",
        "h",
        "([Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;",
        "",
        "isServerPSKey",
        "pSKeys",
        "k",
        "Lcom/tencent/timi/game/api/ticket/PSKeyCallback;",
        "callback",
        "g",
        "([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V",
        "Lcom/tencent/mobileqq/pskey/api/IPskeyManager;",
        "pskeyManager",
        "Luk2/a;",
        "f",
        "(Lcom/tencent/mobileqq/pskey/api/IPskeyManager;[Ljava/lang/String;Luk2/a;)V",
        "",
        "a",
        "I",
        "scene",
        "<init>",
        "(I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;[Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->h([Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->i(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->j(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->k(Ljava/lang/String;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h([Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/api/ticket/PSKey;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v6, Lcom/tencent/timi/game/api/ticket/PSKey;

    .line 20
    .line 21
    invoke-direct {v6, v4, v5, v2}, Lcom/tencent/timi/game/api/ticket/PSKey;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method private final i(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Luh4/a;->a:Luh4/a;

    .line 2
    .line 3
    new-instance v1, Luh4/a$a;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "failed:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v2, "toString(this)"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "failure"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v2, p3, p2}, Luh4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Luh4/a$a;->h(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Luh4/a;->b(Luh4/a$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final j(Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Luh4/a;->a:Luh4/a;

    .line 2
    .line 3
    new-instance v1, Luh4/a$a;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v2, "toString(this)"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "get_ticket_done"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p1, v2, v3, p2}, Luh4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    sub-long/2addr p1, p3

    .line 29
    invoke-virtual {v1, p1, p2}, Luh4/a$a;->g(J)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Luh4/a$a;->h(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Luh4/a;->b(Luh4/a$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final k(Ljava/lang/String;ZLjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/api/ticket/PSKey;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "from_server"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "from_local"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/timi/game/api/ticket/PSKey;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/timi/game/api/ticket/PSKey;->isExpired()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, ",scene:"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ",isServerPSKey:"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ",event:"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const-string/jumbo v7, "QQLiveTicketApiV2Impl"

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getAegisLogger$cp()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/tencent/timi/game/api/ticket/PSKey;->getDomain()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget v9, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 54
    .line 55
    new-instance v10, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "pSKey is expired,domain:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v2, v7, v6, v8}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Luh4/a;->a:Luh4/a;

    .line 95
    .line 96
    new-instance v8, Luh4/a$a;

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, "pskey_is_expired_"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string/jumbo v10, "pSKey is expired"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/timi/game/api/ticket/PSKey;->getDomain()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-direct {v8, p1, v9, v10, v11}, Luh4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v9, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Luh4/a$a;->h(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v8}, Luh4/a;->b(Luh4/a$a;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/timi/game/api/ticket/PSKey;->getValue()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getAegisLogger$cp()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1}, Lcom/tencent/timi/game/api/ticket/PSKey;->getDomain()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget v9, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 153
    .line 154
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v11, "pSKey is empty\uff0cdomain:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v2, v7, v6, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Luh4/a;->a:Luh4/a;

    .line 194
    .line 195
    new-instance v3, Luh4/a$a;

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "pskey_is_empty_"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string/jumbo v5, "pSKey is empty"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/timi/game/api/ticket/PSKey;->getDomain()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v3, p1, v4, v5, v1}, Luh4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a:I

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Luh4/a$a;->h(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Luh4/a;->b(Luh4/a$a;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_3
    return-void
.end method


# virtual methods
.method public abstract f(Lcom/tencent/mobileqq/pskey/api/IPskeyManager;[Ljava/lang/String;Luk2/a;)V
    .param p1    # Lcom/tencent/mobileqq/pskey/api/IPskeyManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luk2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final g([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V
    .locals 9
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/ticket/PSKeyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domains"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getCompanion$p()Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;->b(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;)Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getCompanion$p()Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;->a(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$a;Lcom/tencent/common/app/AppInterface;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "checkLoginState failed"

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/api/ticket/PSKeyCallback;->onFailed(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 42
    .line 43
    const-string/jumbo v2, "all"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "appInterface!!.getRuntim\u2026onstant.ALL\n            )"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    array-length v1, p1

    .line 63
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "copyOf(this, size)"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v1

    .line 74
    check-cast v7, [Ljava/lang/String;

    .line 75
    .line 76
    new-instance v8, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;

    .line 77
    .line 78
    move-object v1, v8

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p0

    .line 81
    move-object v6, p2

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;-><init>([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;JLcom/tencent/timi/game/api/ticket/PSKeyCallback;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v7, v8}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->f(Lcom/tencent/mobileqq/pskey/api/IPskeyManager;[Ljava/lang/String;Luk2/a;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
