.class public final synthetic Lcom/tenpay/sdk/apilogic/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/c;->d:Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/c;->e:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/c;->d:Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/c;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;->b(Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
