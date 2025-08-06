.class Lcom/tenpay/sdk/activity/GrapHbActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapHbActivity;->initHbSenderViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

.field final synthetic val$hbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tenpay/sdk/grab/HbSenderViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$2;->val$hbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Jg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$2;->val$hbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->getMSenderIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Ng(Lcom/tenpay/sdk/activity/GrapHbActivity;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity$2;->onChanged(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
