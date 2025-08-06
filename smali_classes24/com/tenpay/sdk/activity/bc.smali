.class public final synthetic Lcom/tenpay/sdk/activity/bc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;


# instance fields
.field public final synthetic a:Lcom/tenpay/sdk/activity/IdVerifyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/bc;->a:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPopCallback(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/bc;->a:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Ig(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
