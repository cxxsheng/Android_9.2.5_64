.class public Lzb2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lzb2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzb2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzb2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzb2/a;->a:Lzb2/a;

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

.method public static a()Lzb2/a;
    .locals 1

    .line 1
    sget-object v0, Lzb2/a;->a:Lzb2/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    const-string/jumbo v2, "1003"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminReq;->authkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$UniBalanceFromAdminReq;->domainID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "trpc.gift.channel_gift_currency.GiftCurrency.UniGetBalanceFromAdmin"

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "ISO8859_1"

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1, v2, p2}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
