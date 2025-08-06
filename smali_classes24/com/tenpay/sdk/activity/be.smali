.class public final synthetic Lcom/tenpay/sdk/activity/be;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/IResult;


# instance fields
.field public final synthetic a:Lcom/tenpay/sdk/activity/IdVerifyActivity;

.field public final synthetic b:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/be;->a:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/activity/be;->b:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final back(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/be;->a:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/be;->b:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Kg(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
