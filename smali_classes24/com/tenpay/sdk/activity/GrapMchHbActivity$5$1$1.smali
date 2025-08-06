.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->onInfo(Landroid/media/MediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;->this$2:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;->this$2:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;->this$2:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Sg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/ThreeCircleLoadingView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;->this$2:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->bh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1$1;->this$2:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$5;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Qg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/media/MediaPlayer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->fh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/media/MediaPlayer;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
