.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->lambda$setFirstVideoThumb$1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->val$bitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->val$bitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->eh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$15;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ug(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/QQVideoView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
