.class public final Lcom/tencent/luggage/wxa/yd/q0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yd/q0$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x394

.field public static final NAME:Ljava/lang/String; = "getRandomValues"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/yd/q0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/q0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yd/q0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yd/q0;->a:Lcom/tencent/luggage/wxa/yd/q0$a;

    .line 8
    .line 9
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
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "length"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_1
    if-gtz v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo p2, "fail: illegal length"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance p2, Ljava/security/SecureRandom;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "wrapDirectByteBuffer(byteArray)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "randomValues"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-class v2, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 65
    .line 66
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 71
    .line 72
    invoke-static {v1, p2, v2}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    const-string/jumbo p2, "fail: internal error"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "MicroMsg.JsApiGetRandomValues"

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "invoke, convert NativeBuffer fail"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string/jumbo v0, "ok"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
