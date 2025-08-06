.class public final Let2/d;
.super Let2/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Let2/d;",
        "Let2/b;",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
        "rsp",
        "",
        "i",
        "<init>",
        "()V",
        "qwallet-impl_release"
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
    invoke-direct {p0}, Let2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final i(Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;)V
    .locals 6
    .param p1    # Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->d()Lcom/tencent/mobileqq/qwallet/pet/data/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/c;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    move v4, v3

    .line 35
    :goto_2
    if-nez v4, :cond_3

    .line 36
    .line 37
    sget-object v4, Lht2/b;->a:Lht2/b;

    .line 38
    .line 39
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;->KTX:Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;

    .line 40
    .line 41
    invoke-virtual {v4, v5, v1}, Lht2/b;->b(Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Let2/b;->f()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v1, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Let2/b;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->e()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->pet_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v1, v2

    .line 115
    :goto_3
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move-object v1, v2

    .line 119
    :goto_4
    if-eqz v1, :cond_8

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_8
    invoke-virtual {p0, v2}, Let2/b;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    return-void
.end method
