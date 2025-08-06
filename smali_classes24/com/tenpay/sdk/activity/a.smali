.class public final synthetic Lcom/tenpay/sdk/activity/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm52/c;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

.field public final synthetic e:Landroid/app/Dialog;

.field public final synthetic f:Lms2/j;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;Landroid/app/Dialog;Lms2/j;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/a;->d:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/activity/a;->e:Landroid/app/Dialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/activity/a;->f:Lms2/j;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/sdk/activity/a;->h:Lorg/json/JSONObject;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/a;->d:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/a;->e:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/activity/a;->f:Lms2/j;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/sdk/activity/a;->h:Lorg/json/JSONObject;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->Cg(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;Landroid/app/Dialog;Lms2/j;Lorg/json/JSONObject;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
