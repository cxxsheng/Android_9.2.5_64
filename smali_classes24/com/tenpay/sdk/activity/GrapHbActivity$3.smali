.class Lcom/tenpay/sdk/activity/GrapHbActivity$3;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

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

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->onChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onChanged(Ljava/lang/String;)V
    .locals 5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Og(Lcom/tenpay/sdk/activity/GrapHbActivity;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Gg(Lcom/tenpay/sdk/activity/GrapHbActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapHbActivity;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapHbActivity;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v4, "bus_type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-static {v1, v2}, Lcom/tenpay/sdk/util/HBUtil;->getHbTypeText(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u53d1\u51fa\u7684%s\u7ea2\u5305"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Lg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Kg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$3;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Hg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u2500\u2500 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
