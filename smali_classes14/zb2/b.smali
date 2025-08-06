.class public Lzb2/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lzb2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzb2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzb2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzb2/b;->a:Lzb2/b;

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

.method public static a()Lzb2/b;
    .locals 1

    .line 1
    sget-object v0, Lzb2/b;->a:Lzb2/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListReq;->giftListId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListReq;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "trpc.gift.channel_gift_list.GiftList.GetGiftList"

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "ISO8859_1"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2, v1, p3}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
