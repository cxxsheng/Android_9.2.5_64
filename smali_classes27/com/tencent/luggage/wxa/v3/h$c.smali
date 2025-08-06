.class public Lcom/tencent/luggage/wxa/v3/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/v3/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$c;->c:Lcom/tencent/luggage/wxa/v3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/h$c;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/v3/h$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/h$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.OpenSDKBridgedJsApi"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$c;->a:Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    iget v0, p0, Lcom/tencent/luggage/wxa/v3/h$c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "result is empty, appId[%s] callbackId[%d]"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$c;->c:Lcom/tencent/luggage/wxa/v3/h;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$c;->a:Lcom/tencent/luggage/wxa/ic/d;

    iget v1, p0, Lcom/tencent/luggage/wxa/v3/h$c;->b:I

    const-string/jumbo v2, "fail:internal error"

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$c;->c:Lcom/tencent/luggage/wxa/v3/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/v3/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 6
    iget-object v6, p0, Lcom/tencent/luggage/wxa/v3/h$c;->a:Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    iget v4, p0, Lcom/tencent/luggage/wxa/v3/h$c;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    aput-object p1, v5, v2

    const/4 p1, 0x3

    aput-object v0, v5, p1

    const-string/jumbo p1, "appId:%s callbackId:%d result:%s, processedResult:%s"

    invoke-static {v1, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$c;->c:Lcom/tencent/luggage/wxa/v3/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$c;->a:Lcom/tencent/luggage/wxa/ic/d;

    iget v2, p0, Lcom/tencent/luggage/wxa/v3/h$c;->b:I

    invoke-static {p1, v1, v2, v0}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
