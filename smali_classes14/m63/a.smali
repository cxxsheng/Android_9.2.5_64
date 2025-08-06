.class public Lm63/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lm63/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm63/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm63/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm63/a;->a:Lm63/a;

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

.method public static a()Lm63/a;
    .locals 1

    .line 1
    sget-object v0, Lm63/a;->a:Lm63/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(ILcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductReq;->access_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "trpc.common_pay.midas_pay.MidasPayCoinb.SsoGetChargeProduct"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "ISO8859_1"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, v2, p2}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
