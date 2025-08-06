.class public final Lcom/tencent/luggage/wxa/cf/t;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cf/t$b;,
        Lcom/tencent/luggage/wxa/cf/t$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = -0x2

.field public static final NAME:Ljava/lang/String; = "loadJsFiles"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/cf/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/cf/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/cf/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/cf/t;->a:Lcom/tencent/luggage/wxa/cf/t$a;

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

.method public static final a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/cf/t$b;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/cf/t;->a:Lcom/tencent/luggage/wxa/cf/t$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/cf/t$a;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/cf/t$b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "paths"

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string/jumbo v0, "key"

    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/cf/t;->a:Lcom/tencent/luggage/wxa/cf/t$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    const-string/jumbo p2, "env.runtime"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->C()Lcom/tencent/luggage/wxa/mc/m;

    move-result-object v5

    .line 5
    new-instance v7, Lcom/tencent/luggage/wxa/cf/t$c;

    invoke-direct {v7, p1, v3, p3, p0}, Lcom/tencent/luggage/wxa/cf/t$c;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONArray;ILcom/tencent/luggage/wxa/cf/t;)V

    .line 6
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/cf/t$a;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/cf/t$b;)V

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/t;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
