.class public final Lcom/tencent/mobileqq/vas/luckybag/impl/VasLuckyBagApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/luckybag/IVasLuckyBagApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/luckybag/impl/VasLuckyBagApiImpl;",
        "Lcom/tencent/mobileqq/vas/luckybag/IVasLuckyBagApi;",
        "()V",
        "handleLuckyBag",
        "",
        "contact",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "sendUin",
        "",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleLuckyBag(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :cond_1
    sget-object v0, Le63/a;->a:Le63/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Le63/a;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ark_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "scene"

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "owner_uin"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-ne v3, v2, :cond_3

    .line 62
    .line 63
    iget-object v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    const-string/jumbo p1, "if (scene == 4) contact.peerUid else \"\""

    .line 66
    .line 67
    .line 68
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "group_id"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-class p1, Lcom/tencent/mobileqq/vas/kuikly/api/IVasKuiklyLogicApi;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/vas/kuikly/api/IVasKuiklyLogicApi;

    .line 84
    .line 85
    new-instance p2, La63/a;

    .line 86
    .line 87
    const-string/jumbo p3, "vas_lucky_bag"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "openLuckyBag"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "LuckyLogicPage"

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, v2, p3, v1, v0}, La63/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/api/IVasKuiklyLogicApi;->openLucky(La63/a;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
