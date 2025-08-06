.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->gotoPlayFullScreen()V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$11;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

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
    const-string/jumbo v0, "GrapMchHbActivity-----postDelayed()  TRANSPARENT"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$11;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ug(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Lcom/tenpay/sdk/view/QQVideoView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
