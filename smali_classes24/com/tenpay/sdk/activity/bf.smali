.class public final synthetic Lcom/tenpay/sdk/activity/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/activity/IdVerifyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/bf;->d:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/bf;->d:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Fg(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
