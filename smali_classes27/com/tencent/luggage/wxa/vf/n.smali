.class public final Lcom/tencent/luggage/wxa/vf/n;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vf/n$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x31a

.field public static final NAME:Ljava/lang/String; = "stopNFCDiscovery"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/vf/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vf/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vf/n;->a:Lcom/tencent/luggage/wxa/vf/n$a;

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
    const-class p2, Lcom/tencent/luggage/wxa/yd/f0;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/luggage/wxa/wf/f;->c:Lcom/tencent/luggage/wxa/wf/f$b;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/wf/f$b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/wf/f;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p2, "MicroMsg.AppBrand.JsApiStopNFCDiscovery"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "invoke, can not get activity"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    new-array p2, p2, [Lkotlin/Pair;

    .line 32
    .line 33
    const/16 v0, 0x32d2

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "errCode"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v1, p2, v2

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v1, "fail:unknown"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0, v1, p2}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/n$b;

    .line 65
    .line 66
    invoke-direct {v0, p1, p3, p0, p2}, Lcom/tencent/luggage/wxa/vf/n$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/vf/n;Lcom/tencent/luggage/wxa/wf/f;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/wf/f;->b(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
