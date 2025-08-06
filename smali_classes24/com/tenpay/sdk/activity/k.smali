.class public final synthetic Lcom/tenpay/sdk/activity/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/activity/BindBankActivity;

.field public final synthetic e:Lorg/json/JSONArray;

.field public final synthetic f:Lorg/json/JSONArray;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/k;->d:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/activity/k;->e:Lorg/json/JSONArray;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/activity/k;->f:Lorg/json/JSONArray;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/sdk/activity/k;->h:Lorg/json/JSONObject;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/k;->d:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/k;->e:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/activity/k;->f:Lorg/json/JSONArray;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/sdk/activity/k;->h:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->Cg(Lcom/tenpay/sdk/activity/BindBankActivity;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
