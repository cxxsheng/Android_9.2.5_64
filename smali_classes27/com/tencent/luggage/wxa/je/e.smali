.class public final Lcom/tencent/luggage/wxa/je/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/e$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/je/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/e;->a:Lcom/tencent/luggage/wxa/je/e$a;

    .line 8
    .line 9
    const-string/jumbo v0, "createBLEPeripheralServer"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/je/e;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2d1

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/je/e;->CTRL_INDEX:I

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
    .locals 10

    .line 1
    const-string/jumbo p2, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x2711

    .line 14
    .line 15
    const-string/jumbo v4, "fail:not available"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move v1, p3

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "MicroMsg.BLE.JsApiCreateBLEPeripheralServer"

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
    new-instance p2, Lcom/tencent/luggage/wxa/je/e$c;

    .line 39
    .line 40
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/luggage/wxa/je/e$c;-><init>(Lcom/tencent/luggage/wxa/je/e;ILcom/tencent/luggage/wxa/yd/d;)V

    .line 41
    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x1f

    .line 46
    .line 47
    if-ge v0, v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string/jumbo v0, "android.permission.BLUETOOTH_CONNECT"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x1

    .line 65
    move v2, v0

    .line 66
    move v4, v1

    .line 67
    :goto_0
    const/4 v5, 0x2

    .line 68
    if-ge v2, v5, :cond_3

    .line 69
    .line 70
    aget-object v4, v3, v2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    move v4, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v4, v0

    .line 85
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-nez v4, :cond_4

    .line 89
    .line 90
    new-instance v7, Lcom/tencent/luggage/wxa/je/e$b;

    .line 91
    .line 92
    invoke-direct {v7, p1, p3, p0, p2}, Lcom/tencent/luggage/wxa/je/e$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/je/e;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x90

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/16 v8, 0xc

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v2, p1

    .line 103
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method
