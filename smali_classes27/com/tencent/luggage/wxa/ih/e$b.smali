.class public Lcom/tencent/luggage/wxa/ih/e$b;
.super Lcom/tencent/luggage/wxa/ih/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ih/e;->a(Lcom/tencent/luggage/wxa/ih/c;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ih/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ih/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ih/e;Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/ih/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ih/e$b;->d:Lcom/tencent/luggage/wxa/ih/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ih/e$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ih/e$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ih/e$b;->c:Lcom/tencent/luggage/wxa/ih/c;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ih/c$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiStartPlayVoice"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCompletion"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/e$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ih/e$b;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ih/e$b;->d:Lcom/tencent/luggage/wxa/ih/e;

    .line 15
    .line 16
    const-string/jumbo v3, "ok"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/e$b;->c:Lcom/tencent/luggage/wxa/ih/c;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ih/c;->b(Lcom/tencent/luggage/wxa/ih/c$b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
