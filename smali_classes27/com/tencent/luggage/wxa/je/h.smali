.class public final Lcom/tencent/luggage/wxa/je/h;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/h$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/je/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/h;->a:Lcom/tencent/luggage/wxa/je/h$a;

    .line 8
    .line 9
    const-string/jumbo v0, "stopBLEPeripheralAdvertising"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/je/h;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2d6

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/je/h;->CTRL_INDEX:I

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
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "serverId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/je/h$b;

    .line 22
    .line 23
    invoke-direct {v1, p2, p0, p3, p1}, Lcom/tencent/luggage/wxa/je/h$b;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/je/h;ILcom/tencent/luggage/wxa/yd/d;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "MicroMsg.BLE.Peripheral"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string/jumbo p2, "MicroMsg.BLE.JsApiStopBlePeripheralAdvertising"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "createBLEPeripheralServer data is invalid"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x271d

    .line 43
    .line 44
    const-string/jumbo v5, "fail:invalid data"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v1, p0

    .line 52
    move v2, p3

    .line 53
    move-object v3, p1

    .line 54
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
