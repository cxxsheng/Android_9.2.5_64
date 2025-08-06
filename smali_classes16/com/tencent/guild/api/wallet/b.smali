.class public final Lcom/tencent/guild/api/wallet/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u001a\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "guildMsgItem",
        "Lrs2/d;",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;",
        "walletElement",
        "Lrs2/c;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;",
        "transferElem",
        "Lrs2/b;",
        "a",
        "Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;",
        "b",
        "nt-guild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;)Lrs2/b;
    .locals 6
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "transferElem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrs2/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lrs2/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->background:I

    .line 13
    .line 14
    iput v1, v0, Lrs2/b;->a:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->icon:I

    .line 17
    .line 18
    iput v2, v0, Lrs2/b;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->title:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lrs2/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->subTitle:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lrs2/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->content:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lrs2/b;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->notice:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lrs2/b;->f:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iput-object v4, v0, Lrs2/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    iget-object v3, v0, Lrs2/b;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iput-object v4, v0, Lrs2/b;->g:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    if-nez v2, :cond_2

    .line 52
    .line 53
    iput-object v4, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    const/high16 v2, -0x1000000

    .line 56
    .line 57
    or-int/2addr v1, v2

    .line 58
    iput v1, v0, Lrs2/b;->a:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->titleColor:I

    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    iput v1, v0, Lrs2/b;->i:I

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->subtitleColor:I

    .line 66
    .line 67
    or-int/2addr v1, v2

    .line 68
    iput v1, v0, Lrs2/b;->j:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->actionsPriority:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v2, v3

    .line 83
    :goto_0
    if-eqz v2, :cond_4

    .line 84
    .line 85
    move-object v1, v4

    .line 86
    :cond_4
    iput-object v1, v0, Lrs2/b;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->nativeAndroid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v2, v3

    .line 99
    :goto_1
    if-eqz v2, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v4, v1

    .line 103
    :goto_2
    iput-object v4, v0, Lrs2/b;->m:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v1, 0x2ee0

    .line 106
    .line 107
    iput v1, v0, Lrs2/b;->t:I

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->pbReserve:[B

    .line 110
    .line 111
    const-string/jumbo v2, "transferElem.pbReserve"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    array-length v1, v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    move v3, v5

    .line 121
    :cond_7
    xor-int/lit8 v1, v3, 0x1

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->pbReserve:[B

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Lrs2/b;->b([B)V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-object v0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;)Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "walletElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pbReserve:[B

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->init([B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final c(Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;)Lrs2/c;
    .locals 12
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "walletElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrs2/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 10
    .line 11
    const-string/jumbo v2, "walletElement.receiver"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/guild/api/wallet/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;)Lrs2/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p0}, Lcom/tencent/guild/api/wallet/b;->b(Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;)Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->channelId:I

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->templateId:I

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->resend:I

    .line 30
    .line 31
    iget v7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redType:I

    .line 32
    .line 33
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->billNo:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->authkey:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grapUin:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string/jumbo v1, "walletElement.grapUin"

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redChannel:I

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    invoke-direct/range {v1 .. v11}, Lrs2/c;-><init>(Lrs2/b;Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lrs2/d;
    .locals 9
    .param p0    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 21
    .line 22
    const-string/jumbo v1, "guildMsgItem.msgRecord.elements[0].walletElement"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/guild/api/wallet/b;->c(Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;)Lrs2/c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v1, Lrs2/d;

    .line 33
    .line 34
    iget v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgType:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v2, v1

    .line 47
    invoke-direct/range {v2 .. v8}, Lrs2/d;-><init>(Lrs2/c;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
