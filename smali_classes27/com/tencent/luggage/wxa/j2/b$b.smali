.class public final Lcom/tencent/luggage/wxa/j2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/j2/b;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/j2/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/j2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j2/b$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/j2/b$b;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/j2/b$b;->d:Lcom/tencent/luggage/wxa/j2/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/d;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/luggage/wxa/in/d;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/j2/b$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/j2/b$b;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j2/b$b;->d:Lcom/tencent/luggage/wxa/j2/b;

    .line 10
    .line 11
    const-string/jumbo v2, "ok"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j2/b$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/j2/b$b;->c:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j2/b$b;->d:Lcom/tencent/luggage/wxa/j2/b;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "fail:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/d;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j2/b$b;->a(Lcom/tencent/luggage/wxa/in/d;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
