.class public final Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/repository/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0006\u0010\u0001\u001a\u00020\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/i;",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/i;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactSessionRepo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IAddContactSessionRepo::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactSessionRepo;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/i;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->GROUP:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactSessionRepo;->getSession(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->PERSON:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 24
    .line 25
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactSessionRepo;->getSession(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->GUILD:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 30
    .line 31
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactSessionRepo;->getSession(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->FLOCK:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 36
    .line 37
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactSessionRepo;->getSession(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/i;-><init>([B[B[B[B)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
