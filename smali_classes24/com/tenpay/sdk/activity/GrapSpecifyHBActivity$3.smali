.class Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->initHbSenderViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$3;->onChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onChanged(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    const v2, 0x7f122b17

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->Gg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
