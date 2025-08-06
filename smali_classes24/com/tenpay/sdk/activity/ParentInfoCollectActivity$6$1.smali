.class Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/proxy/dlg/ScrollSelectDlg$IPickerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChoice(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "choice: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Fg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Hg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
