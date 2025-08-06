.class public final Lcom/tencent/luggage/wxa/cf/u;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cf/u$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "loadLibFiles"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/cf/u$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/cf/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/cf/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/cf/u;->a:Lcom/tencent/luggage/wxa/cf/u$a;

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
.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const-string/jumbo v0, "paths"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    new-instance v7, Lcom/tencent/luggage/wxa/cf/u$b;

    .line 39
    .line 40
    move-object v0, v7

    .line 41
    move-object v1, p2

    .line 42
    move-object v4, p1

    .line 43
    move v5, p3

    .line 44
    move-object v6, p0

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/cf/u$b;-><init>(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/rc/q;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/cf/u;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v7}, Lcom/tencent/luggage/wxa/e5/f;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p2, 0x0

    .line 55
    :goto_0
    if-nez p2, :cond_4

    .line 56
    .line 57
    const-string/jumbo p2, "fail:invalid data"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/u;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
