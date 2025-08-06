.class public final Lcom/tencent/luggage/wxa/ig/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/r4/d;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "paramsPack"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ig/l;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ig/l;->b:Lorg/json/JSONObject;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/r4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/l;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/l;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
