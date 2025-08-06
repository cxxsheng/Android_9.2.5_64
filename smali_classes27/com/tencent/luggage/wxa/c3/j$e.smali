.class public Lcom/tencent/luggage/wxa/c3/j$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c3/j;->b(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/c3/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c3/j;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c3/j$e;->d:Lcom/tencent/luggage/wxa/c3/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c3/j$e;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/c3/j$e;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/g;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c3/j$e;->d:Lcom/tencent/luggage/wxa/c3/j;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/j$e;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c3/j$e;->c:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/c3/j;->a(Lcom/tencent/luggage/wxa/c3/j;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c3/j$e;->d:Lcom/tencent/luggage/wxa/c3/j;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/j$e;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c3/j$e;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/c3/j;->a(Lcom/tencent/luggage/wxa/c3/j;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/i;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c3/j$e;->a(Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
