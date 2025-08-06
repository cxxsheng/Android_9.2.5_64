.class public Lyb2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyb2/c;


# instance fields
.field private a:Lyb2/b;

.field private final b:Lcom/tencent/mobileqq/guild/t;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyb2/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lyb2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyb2/a;->a:Lyb2/b;

    .line 10
    .line 11
    iput-object p1, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic e(Lyb2/a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyb2/a;->i([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lyb2/a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyb2/a;->j([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lyb2/a;[BLac2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyb2/a;->k([BLac2/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "getCoins fail authKey is empty!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GiftDataController"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lzb2/a;->a()Lzb2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lyb2/a$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lyb2/a$b;-><init>(Lyb2/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lzb2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private i([B)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminRsp;->balance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v0, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminRsp;->rechargeUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/t;->updateCoins(JLjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private j([B)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v1, -0x2708

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/t;->toastSendError()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "GiftDataController"

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "handleSendGiftError:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/t;->closeGiftPanel()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 64
    .line 65
    const-string/jumbo v0, "\u4f59\u989d\u4e0d\u8db3\uff0c\u8bf7\u5145\u503c"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/t;->toRechargePanel(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private k([BLac2/a;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    iget-object v1, p0, Lyb2/a;->a:Lyb2/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyb2/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lyb2/a;->a:Lyb2/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lyb2/b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lyb2/a;->a:Lyb2/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lyb2/b;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long v1, p1

    .line 46
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long p1, v1, v3

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object p1, p0, Lyb2/a;->a:Lyb2/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lyb2/b;->b()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->giftList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->giftList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    iget-object v1, p0, Lyb2/a;->a:Lyb2/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lyb2/b;->b()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p2, p3, v0}, Lac2/a;->d(Ljava/lang/String;Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lyb2/a;->a:Lyb2/b;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lyb2/b;->f(Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lyb2/a;->m(Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lyb2/a;->l()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 2
    .line 3
    iget-object v1, p0, Lyb2/a;->a:Lyb2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyb2/b;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/t;->updateGiftPanel(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private m(Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->giftList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->giftList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;->thumbnail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;->thumbnail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;->backgroundImage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;->backgroundImage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method private n(Ljava/lang/String;Lac2/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lzb2/b;->a()Lzb2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyb2/a;->a:Lyb2/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyb2/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lyb2/a$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2, p1}, Lyb2/a$a;-><init>(Lyb2/a;Lac2/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lzb2/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private o(JJIIJJLjava/lang/String;)V
    .locals 17

    .line 1
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "sendGift fail authKey is empty!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GiftDataController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lzb2/c;->a()Lzb2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-wide/from16 v4, p1

    .line 23
    .line 24
    move-wide/from16 v6, p3

    .line 25
    .line 26
    move/from16 v8, p5

    .line 27
    .line 28
    move/from16 v9, p6

    .line 29
    .line 30
    move-wide/from16 v10, p7

    .line 31
    .line 32
    move-wide/from16 v12, p9

    .line 33
    .line 34
    move-object/from16 v14, p11

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v14}, Lzb2/c;->b(JJIIJJLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lzb2/c;->a()Lzb2/c;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v0, Lyb2/a$c;

    .line 44
    .line 45
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lyb2/a$c;-><init>(Lyb2/a;)V

    .line 48
    .line 49
    .line 50
    move-wide/from16 v5, p1

    .line 51
    .line 52
    move-wide/from16 v7, p3

    .line 53
    .line 54
    move/from16 v9, p5

    .line 55
    .line 56
    move/from16 v10, p6

    .line 57
    .line 58
    move-wide/from16 v11, p7

    .line 59
    .line 60
    move-wide/from16 v13, p9

    .line 61
    .line 62
    move-object/from16 v15, p11

    .line 63
    .line 64
    move-object/from16 v16, v0

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v16}, Lzb2/c;->c(JJIIJJLjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public a(JI)Lcom/tencent/mobileqq/qqgift/data/service/c;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqgift/data/service/c;-><init>()V

    .line 5
    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    iput v7, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->c:I

    .line 10
    .line 11
    iget-object v2, v0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/r;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 30
    .line 31
    :cond_0
    move-wide/from16 v5, p1

    .line 32
    .line 33
    iput-wide v5, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 34
    .line 35
    iget-object v2, v0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-static {}, Lzb2/c;->a()Lzb2/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/r;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/r;->getChannelId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/r;->getGroupId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/r;->getAuthKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    move-wide/from16 v5, p1

    .line 71
    .line 72
    move/from16 v7, p3

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v13}, Lzb2/c;->b(JJIIJJLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    const-string/jumbo v4, "key_req_msg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    const-string/jumbo v3, "key_auth_key"

    .line 89
    .line 90
    .line 91
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/r;->getAuthKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/r;->getChannelId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "channelID"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-interface {v14}, Lcom/tencent/mobileqq/guild/r;->getGroupId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string/jumbo v4, "guildID"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_1
    return-object v1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyb2/a;->a:Lyb2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb2/b;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lyb2/a;->a:Lyb2/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lyb2/b;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lac2/a;->b()Lac2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lac2/a;->a(Ljava/lang/String;)Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lyb2/a;->a:Lyb2/b;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyb2/b;->f(Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lyb2/a;->a:Lyb2/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyb2/b;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lyb2/a;->a:Lyb2/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lyb2/b;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Lyb2/a;->preLoadGiftData(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyb2/a;->a:Lyb2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb2/b;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb2/a;->a:Lyb2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb2/b;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyb2/a;->a:Lyb2/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyb2/b;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lac2/a;->b()Lac2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, p1, v0}, Lyb2/a;->n(Ljava/lang/String;Lac2/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCoins()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/r;->getAuthKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lyb2/a;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public preLoadGiftData(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lac2/a;->b()Lac2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lac2/a;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyb2/a;->a:Lyb2/b;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lyb2/b;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lyb2/a;->n(Ljava/lang/String;Lac2/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lac2/a;->a(Ljava/lang/String;)Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lyb2/a;->a:Lyb2/b;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lyb2/b;->f(Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lyb2/a;->m(Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public sendGift(JII)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-object v0, v12, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v12, Lyb2/a;->b:Lcom/tencent/mobileqq/guild/t;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/r;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/r;->getChannelId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/r;->getGroupId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/r;->getAuthKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    move-object v0, p0

    .line 33
    move-wide v3, p1

    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    invoke-direct/range {v0 .. v11}, Lyb2/a;->o(JJIIJJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
