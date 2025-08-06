.class public final synthetic Lcom/tenpay/sdk/activity/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/activity/GrapHbActivity;

.field public final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/am;->d:Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/activity/am;->e:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/am;->d:Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/am;->e:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Dg(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
