.class Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->sendGrapHbRequest(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mReTryCount:J

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mReTryCount:J

    .line 15
    .line 16
    return-void
.end method
