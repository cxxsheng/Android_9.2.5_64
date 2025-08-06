.class public Lcom/tencent/luggage/wxa/cg/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/c;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/cg/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/c;Lcom/tencent/luggage/wxa/ic/l;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/c$a;->d:Lcom/tencent/luggage/wxa/cg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/c$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/cg/c$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cg/c$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/c$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/c$a;->b:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "MicroMsg.JsApiShowModal"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "invoke after runtime initialized appId[%s] callbackId[%d]"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/c$a;->d:Lcom/tencent/luggage/wxa/cg/c;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/c$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/c$a;->c:Lorg/json/JSONObject;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/luggage/wxa/cg/c$a;->b:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/cg/c;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
