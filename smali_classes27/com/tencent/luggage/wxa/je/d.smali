.class public final Lcom/tencent/luggage/wxa/je/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/d$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/je/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/d;->a:Lcom/tencent/luggage/wxa/je/d$a;

    .line 8
    .line 9
    const-string/jumbo v0, "closeBLEPeripheralServer"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/je/d;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2d2

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/je/d;->CTRL_INDEX:I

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


# virtual methods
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
    const-string/jumbo v0, "MicroMsg.BLE.JsApiCloseBlePeripheralServer"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const-string/jumbo v1, "serverId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget-object v1, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/je/o;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, p0

    .line 38
    move v3, p3

    .line 39
    move-object v4, p1

    .line 40
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "invoke: fail: #"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, " server is not exists"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x2724

    .line 72
    .line 73
    const-string/jumbo v5, "fail: no server"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0x10

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v1, p0

    .line 81
    move v2, p3

    .line 82
    move-object v3, p1

    .line 83
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :cond_2
    :goto_1
    const-string/jumbo p2, "createBLEPeripheralServer data is invalid"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x271d

    .line 94
    .line 95
    const-string/jumbo v5, "fail:invalid data"

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/16 v7, 0x10

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v1, p0

    .line 103
    move v2, p3

    .line 104
    move-object v3, p1

    .line 105
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
