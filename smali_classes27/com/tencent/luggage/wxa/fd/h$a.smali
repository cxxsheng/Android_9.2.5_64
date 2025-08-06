.class public Lcom/tencent/luggage/wxa/fd/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fd/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fd/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fd/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/h$a;->a:Lcom/tencent/luggage/wxa/fd/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "list"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/fd/h$a$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/fd/h$a$a;-><init>(Lcom/tencent/luggage/wxa/fd/h$a;Ljava/util/LinkedList;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/e5/f;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/h$a;->a:Lcom/tencent/luggage/wxa/fd/h;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/h;->V:Lcom/tencent/luggage/wxa/fd/h$h;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    .line 26
    .line 27
    const-string/jumbo v2, "UsedTime"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fd/h$a;->a(Lorg/json/JSONObject;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
