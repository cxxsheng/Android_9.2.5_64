.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ih(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Eg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Kg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$6;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Rg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
