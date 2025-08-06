.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->lambda$getVideoThumbnail$0()V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->val$bitmap:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->val$bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Eg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Xg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mMchBgImg:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$10;->val$bitmap:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->eh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
