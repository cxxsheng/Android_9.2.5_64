.class public final Lcom/tencent/luggage/wxa/ig/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ig/d;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ig/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/r4/d;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ig/d;Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ig/d$a;->a:Lcom/tencent/luggage/wxa/ig/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ig/d$a;->b:Lcom/tencent/luggage/wxa/r4/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ig/d$a;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ig/d$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ig/j;->a:Lcom/tencent/luggage/wxa/ig/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ig/d$a;->a:Lcom/tencent/luggage/wxa/ig/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ig/d;->e()Lcom/tencent/luggage/wxa/ig/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ig/d$a;->b:Lcom/tencent/luggage/wxa/r4/d;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ig/d$a;->c:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ig/j;->a(Lcom/tencent/luggage/wxa/ig/o;Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/ig/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ig/d$a;->b:Lcom/tencent/luggage/wxa/r4/d;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/luggage/wxa/ig/d$a;->d:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ig/d$a;->a:Lcom/tencent/luggage/wxa/ig/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/m;->a()Lcom/tencent/luggage/wxa/bf/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ig/m;->b()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
