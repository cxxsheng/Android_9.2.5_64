.class public Lcom/tencent/luggage/wxa/sf/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sf/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sf/h;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/sf/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sf/h;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/h$a;->c:Lcom/tencent/luggage/wxa/sf/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sf/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/sf/h$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "errCode"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/h$a;->c:Lcom/tencent/luggage/wxa/sf/h;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sf/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/luggage/wxa/sf/h$a;->b:I

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/sf/h;->a(Lcom/tencent/luggage/wxa/sf/h;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sf/h$a;->c:Lcom/tencent/luggage/wxa/sf/h;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/luggage/wxa/sf/h$a;->b:I

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "fail: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/sf/h;->a(Lcom/tencent/luggage/wxa/sf/h;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
