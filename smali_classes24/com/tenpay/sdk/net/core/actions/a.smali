.class public final synthetic Lcom/tenpay/sdk/net/core/actions/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Lcom/tenpay/sdk/net/core/request/RetryAbility;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/actions/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/actions/a;->e:Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/net/core/actions/a;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/sdk/net/core/actions/a;->h:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tenpay/sdk/net/core/actions/a;->i:Lcom/tenpay/sdk/net/core/request/RetryAbility;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tenpay/sdk/net/core/actions/a;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/actions/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/actions/a;->e:Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/actions/a;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/actions/a;->h:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tenpay/sdk/net/core/actions/a;->i:Lcom/tenpay/sdk/net/core/request/RetryAbility;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tenpay/sdk/net/core/actions/a;->m:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;->a(Ljava/lang/String;Lcom/tenpay/sdk/net/core/actions/ConfirmRequestAction;Landroid/content/Context;Lorg/json/JSONObject;Lcom/tenpay/sdk/net/core/request/RetryAbility;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
