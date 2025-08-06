.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getTheFirstVideoFrame(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

.field final synthetic val$videoUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;->val$videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Fg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Wg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$14;->val$videoUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->hh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
