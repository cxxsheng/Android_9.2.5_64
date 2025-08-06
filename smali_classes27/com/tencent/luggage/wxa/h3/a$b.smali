.class public final Lcom/tencent/luggage/wxa/h3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/h3/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/h3/a;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;ILcom/tencent/luggage/wxa/h3/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h3/a$b;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/h3/a$b;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/h3/a$b;->d:Lcom/tencent/luggage/wxa/h3/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/h3/a$b;->e:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/p3;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/in/p3;->e:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/h3/a$b;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/h3/a$b;->c:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h3/a$b;->d:Lcom/tencent/luggage/wxa/h3/a;

    .line 17
    .line 18
    const-string/jumbo v2, "ok"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/h3/a$b;->d:Lcom/tencent/luggage/wxa/h3/a;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h3/a$b;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h3/a$b;->e:Lorg/json/JSONObject;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/luggage/wxa/h3/a$b;->c:I

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/h3/a;->a(Lcom/tencent/luggage/wxa/h3/a;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/p3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/h3/a$b;->a(Lcom/tencent/luggage/wxa/in/p3;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
