.class public final Lcom/tencent/luggage/wxa/l6/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l6/j;->a(Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k6/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/l6/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/b;ILcom/tencent/luggage/wxa/l6/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l6/j$c;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/l6/j$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l6/j$c;->c:Lcom/tencent/luggage/wxa/l6/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openWeApp fail: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "MicroMsg.JsApiOpenWeApp"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l6/j$c;->a:Lcom/tencent/luggage/wxa/k6/b;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/l6/j$c;->b:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l6/j$c;->c:Lcom/tencent/luggage/wxa/l6/j;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/k6/b;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
