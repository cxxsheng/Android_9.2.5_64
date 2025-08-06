.class public final Lcom/tencent/luggage/wxa/je/g;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/g$a;,
        Lcom/tencent/luggage/wxa/je/g$b;,
        Lcom/tencent/luggage/wxa/je/g$c;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/je/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/g$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/g$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/g;->a:Lcom/tencent/luggage/wxa/je/g$c;

    .line 8
    .line 9
    const-string/jumbo v0, "startBLEPeripheralAdvertising"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/je/g;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2d5

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/je/g;->CTRL_INDEX:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/je/g;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/je/g;->a(Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/yd/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/je/g$a;)Landroid/bluetooth/le/AdvertiseData;
    .locals 5

    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 63
    new-instance v1, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 64
    invoke-virtual {v1, v0}, Landroid/bluetooth/le/AdvertiseData$Builder;->setIncludeDeviceName(Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->d()Ljava/util/List;

    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 67
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    .line 68
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, Lcom/tencent/luggage/wxa/qe/c;->a([B)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/le/AdvertiseData$Builder;->addManufacturerData(I[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->g()Ljava/util/List;

    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelUuid;

    .line 71
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object p1

    const-string/jumbo v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/je/g$b;)Landroid/bluetooth/le/AdvertiseData;
    .locals 11

    .line 52
    new-instance v0, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$b;->a()I

    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$b;->c()I

    move-result v2

    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$b;->b()I

    move-result v3

    .line 56
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$b;->d()[B

    move-result-object p1

    const/16 v4, 0x17

    new-array v4, v4, [B

    const/4 v5, 0x2

    int-to-byte v6, v5

    const/4 v7, 0x0

    aput-byte v6, v4, v7

    const/16 v6, 0x15

    int-to-byte v8, v6

    const/4 v9, 0x1

    aput-byte v8, v4, v9

    aput-byte v7, v4, v5

    const/4 v8, 0x3

    aput-byte v7, v4, v8

    const/4 v8, 0x4

    aput-byte v7, v4, v8

    const/4 v8, 0x5

    aput-byte v7, v4, v8

    const/4 v8, 0x6

    aput-byte v7, v4, v8

    const/4 v8, 0x7

    aput-byte v7, v4, v8

    const/16 v8, 0x8

    aput-byte v7, v4, v8

    const/16 v8, 0x9

    aput-byte v7, v4, v8

    const/16 v8, 0xa

    aput-byte v7, v4, v8

    const/16 v8, 0xb

    aput-byte v7, v4, v8

    const/16 v8, 0xc

    aput-byte v7, v4, v8

    const/16 v8, 0xd

    aput-byte v7, v4, v8

    const/16 v8, 0xe

    aput-byte v7, v4, v8

    const/16 v8, 0xf

    aput-byte v7, v4, v8

    const/16 v8, 0x10

    aput-byte v7, v4, v8

    const/16 v9, 0x11

    aput-byte v7, v4, v9

    ushr-int/lit8 v9, v1, 0x8

    int-to-byte v9, v9

    const/16 v10, 0x12

    aput-byte v9, v4, v10

    int-to-byte v1, v1

    const/16 v9, 0x13

    aput-byte v1, v4, v9

    ushr-int/lit8 v1, v2, 0x8

    int-to-byte v1, v1

    const/16 v9, 0x14

    aput-byte v1, v4, v9

    int-to-byte v1, v2

    aput-byte v1, v4, v6

    int-to-byte v1, v3

    const/16 v2, 0x16

    aput-byte v1, v4, v2

    .line 57
    invoke-static {p1, v7, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    invoke-virtual {v0, v7}, Landroid/bluetooth/le/AdvertiseData$Builder;->setIncludeTxPowerLevel(Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object p1

    .line 59
    invoke-virtual {p1, v7}, Landroid/bluetooth/le/AdvertiseData$Builder;->setIncludeDeviceName(Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object p1

    const/16 v1, 0x4c

    .line 60
    invoke-virtual {p1, v1, v4}, Landroid/bluetooth/le/AdvertiseData$Builder;->addManufacturerData(I[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 61
    invoke-virtual {v0}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object p1

    const-string/jumbo v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/je/g$a;
    .locals 19

    move-object/from16 v0, p1

    const-string/jumbo v1, ""

    const-string/jumbo v2, "MicroMsg.BLE.JsApiStartBlePeripheralAdvertising"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    .line 21
    :cond_0
    new-instance v12, Lcom/tencent/luggage/wxa/je/g$a;

    .line 22
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, -0x1

    const/4 v6, 0x1

    const-string/jumbo v9, "medium"

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    move-object v4, v12

    .line 24
    invoke-direct/range {v4 .. v11}, Lcom/tencent/luggage/wxa/je/g$a;-><init>(IZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/je/g$b;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    const-string/jumbo v6, "serverId"

    .line 25
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/je/g$a;->a(I)V

    const-string/jumbo v6, "powerLevel"

    const-string/jumbo v7, "medium"

    .line 26
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "data.optString(\"powerLevel\", \"medium\")"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/je/g$a;->b(Ljava/lang/String;)V

    const-string/jumbo v6, "advertiseRequest"

    .line 27
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v6, "beacon"

    .line 28
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 29
    sget-object v0, Lcom/tencent/luggage/wxa/je/g$b;->e:Lcom/tencent/luggage/wxa/je/g$b$a;

    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/je/g$b$a;->a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/je/g$b;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/je/g$a;->a(Lcom/tencent/luggage/wxa/je/g$b;)V

    goto/16 :goto_7

    :cond_1
    const-string/jumbo v6, "connectable"

    .line 30
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/je/g$a;->a(Z)V

    const-string/jumbo v6, "deviceName"

    .line 31
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "jAdvertiseRequest.optString(\"deviceName\", \"\")"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/je/g$a;->a(Ljava/lang/String;)V

    const-string/jumbo v6, "serviceUuids"

    .line 32
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 33
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v8, v7, [Ljava/lang/String;

    move v9, v5

    :goto_0
    if-ge v9, v7, :cond_3

    .line 34
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v10, Ljava/lang/String;

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v5

    :goto_1
    if-ge v9, v7, :cond_4

    .line 36
    aget-object v10, v8, v9

    .line 37
    new-instance v11, Landroid/os/ParcelUuid;

    invoke-static {v10}, Lcom/tencent/luggage/wxa/re/a;->a(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    invoke-direct {v11, v10}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 38
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/ParcelUuid;

    .line 39
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/je/g$a;->g()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string/jumbo v6, "manufacturerData"

    .line 40
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 41
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v7, v6, [Lorg/json/JSONObject;

    move v8, v5

    :goto_3
    if-ge v8, v6, :cond_7

    .line 42
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    check-cast v9, Lorg/json/JSONObject;

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move v0, v5

    :goto_4
    if-ge v0, v6, :cond_9

    .line 43
    aget-object v8, v7, v0

    const-string/jumbo v9, "manufacturerId"

    .line 44
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v9, "manufacturerIdString"

    .line 45
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "0x"

    const/4 v10, 0x2

    invoke-static {v13, v9, v5, v10, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string/jumbo v14, "0x"

    const-string/jumbo v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 46
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v9, 0x10

    goto :goto_5

    :cond_8
    const/16 v9, 0xa

    .line 47
    :goto_5
    :try_start_1
    invoke-static {v13, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    .line 48
    :catch_0
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "NumberFormatException: input = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v5

    :goto_6
    const-string/jumbo v10, "manufacturerSpecificData"

    .line 49
    invoke-virtual {v8, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 50
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/je/g$a;->d()Ljava/util/List;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v11, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    :goto_7
    return-object v12

    :catch_1
    move-exception v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string/jumbo v0, "parseData: error "

    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public final a(Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 11

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/je/g;->a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/je/g$a;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.BLE.JsApiStartBlePeripheralAdvertising"

    if-nez p1, :cond_0

    const-string/jumbo p1, "createBLEPeripheralServer data is invalid"

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x271d

    const-string/jumbo v5, "fail:invalid data"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/je/o;->b(I)Lcom/tencent/luggage/wxa/je/n;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo p1, "invoke: retrieve a null server"

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x2724

    const-string/jumbo v5, "fail: no server"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    .line 7
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 9
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v9, v1

    if-eqz v8, :cond_5

    if-nez v9, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v3, p3}, Lcom/tencent/luggage/wxa/je/n;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->a()Lcom/tencent/luggage/wxa/je/g$b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/je/g;->a(Lcom/tencent/luggage/wxa/je/g$b;)Landroid/bluetooth/le/AdvertiseData;

    move-result-object v0

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/je/g;->a(Lcom/tencent/luggage/wxa/je/g$a;)Landroid/bluetooth/le/AdvertiseData;

    move-result-object v0

    :goto_1
    move-object v5, v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/je/g;->b(Lcom/tencent/luggage/wxa/je/g$a;)Landroid/bluetooth/le/AdvertiseSettings;

    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/je/g;->e()Landroid/bluetooth/le/AdvertiseData;

    move-result-object v6

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->c()Ljava/lang/String;

    move-result-object v7

    .line 17
    new-instance v10, Lcom/tencent/luggage/wxa/je/g$e;

    invoke-direct {v10, p0, p2, p3}, Lcom/tencent/luggage/wxa/je/g$e;-><init>(Lcom/tencent/luggage/wxa/je/g;ILcom/tencent/luggage/wxa/yd/d;)V

    .line 18
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/luggage/wxa/je/n;->a(Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseData;Ljava/lang/String;Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/le/BluetoothLeAdvertiser;Lcom/tencent/luggage/wxa/je/n$a$a;)V

    return-void

    :cond_5
    :goto_2
    const-string/jumbo p1, "invoke: adapter is null"

    .line 19
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x2711

    const-string/jumbo v5, "fail:not available"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/je/g$a;)Landroid/bluetooth/le/AdvertiseSettings;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/je/g;->c(Lcom/tencent/luggage/wxa/je/g$a;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v2, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setAdvertiseMode(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTxPowerLevel(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTimeout(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setConnectable(Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->build()Landroid/bluetooth/le/AdvertiseSettings;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "Builder()\n            .s\u2026ble)\n            .build()"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/je/g$a;)Lkotlin/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/g$a;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, -0x4041708b

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const v1, 0x1a354

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0x30dda2

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "high"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "low"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    move v3, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string/jumbo v0, "medium"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    :goto_0
    move v2, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v5, v3

    .line 61
    move v3, v2

    .line 62
    move v2, v5

    .line 63
    :goto_1
    new-instance p1, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final e()Landroid/bluetooth/le/AdvertiseData;
    .locals 2

    .line 1
    new-instance v0, Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/AdvertiseData$Builder;->setIncludeDeviceName(Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "Builder()\n            .s\u2026lse)\n            .build()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v4, 0x2711

    .line 14
    .line 15
    const-string/jumbo v5, "fail:not available"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x10

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move v2, p3

    .line 24
    move-object v3, p1

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "MicroMsg.BLE.JsApiStartBlePeripheralAdvertising"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "invoke: Ble is not available"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/je/g$d;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/luggage/wxa/je/g$d;-><init>(Lcom/tencent/luggage/wxa/je/g;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/yd/d;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "MicroMsg.BLE.Peripheral"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 49
    .line 50
    .line 51
    return-void
.end method
