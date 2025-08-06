.class Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;->this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dateSelectListener(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;->this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->eh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x270f

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "\u957f\u671f"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tenpay/util/Utils;->formatDate(III)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;->this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Zg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/Button;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;->this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->qh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public dateSelectNotValid()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;->this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->eh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;->this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Zg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/Button;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;->this$1:Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->qh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
