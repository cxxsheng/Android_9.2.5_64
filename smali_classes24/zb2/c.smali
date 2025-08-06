.class public Lzb2/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lzb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzb2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lzb2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzb2/c;->a:Lzb2/c;

    .line 7
    .line 8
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

.method public static a()Lzb2/c;
    .locals 1

    .line 1
    sget-object v0, Lzb2/c;->a:Lzb2/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(JJIIJJLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->senderTinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->recverTinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->giftId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->sendType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->channelId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {p1, p7, p8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->groupId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {p1, p9, p10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->authKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p1, p11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public c(JJIIJJLjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->senderTinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->recverTinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->giftId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->sendType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->channelId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {p1, p7, p8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->groupId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {p1, p9, p10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$SendGiftReq;->authKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1, p11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "trpc.gift.channel_gift_send.GiftSend.SendChannelGift"

    .line 50
    .line 51
    .line 52
    new-instance p3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const-string/jumbo p5, "ISO8859_1"

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, p4, p5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2, p3, p12}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
