.class public final synthetic Lcom/tenpay/sdk/apilogic/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/apilogic/RequestWatch;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/ResultReceiver;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic m:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/apilogic/RequestWatch;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/f;->d:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/f;->f:Landroid/os/ResultReceiver;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/sdk/apilogic/f;->h:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tenpay/sdk/apilogic/f;->i:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tenpay/sdk/apilogic/f;->m:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/f;->d:Lcom/tenpay/sdk/apilogic/RequestWatch;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/f;->f:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/f;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tenpay/sdk/apilogic/f;->i:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tenpay/sdk/apilogic/f;->m:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/RequestWatch;->c(Lcom/tenpay/sdk/apilogic/RequestWatch;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
