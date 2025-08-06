.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0004*\u00020\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;",
        "a",
        "aio-guild_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;->identityBytes:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentityBytes;

    .line 13
    .line 14
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentityBytes;->clientId:I

    .line 15
    .line 16
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->clientId:I

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentityBytes;->identitys:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string/jumbo v2, "identityBytes.identitys"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->identitys:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string/jumbo v4, "it"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/p;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;->identityBytes:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentityBytes;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentityBytes;->defaultIdentities:Ljava/util/ArrayList;

    .line 61
    .line 62
    const-string/jumbo v2, "identityBytes.defaultIdentities"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentityWithClientId;

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 85
    .line 86
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentityWithClientId;->clientId:I

    .line 90
    .line 91
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->clientId:I

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentityWithClientId;->identities:Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;

    .line 94
    .line 95
    const-string/jumbo v4, "it.identities"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/p;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->identitys:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;->clientId:I

    .line 111
    .line 112
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;->desc:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v1, v2, p0, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;->type:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->type:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;->value:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->value:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;->identityType:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->identityType:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildIdentity;->thirdPartyData:[B

    .line 25
    .line 26
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->thirdPartyData:[B

    .line 27
    .line 28
    return-object v0
.end method
