.class Lcom/tencent/av/utils/PopupDialogQQSide$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/PopupDialogQQSide;->Ag()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/utils/PopupDialogQQSide;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/PopupDialogQQSide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/PopupDialogQQSide$c;->d:Lcom/tencent/av/utils/PopupDialogQQSide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialogQQSide$c;->d:Lcom/tencent/av/utils/PopupDialogQQSide;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/utils/PopupDialogQQSide;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, v0, Lcom/tencent/av/utils/PopupDialogQQSide;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/utils/PopupDialogQQSide$c;->d:Lcom/tencent/av/utils/PopupDialogQQSide;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/utils/PopupDialogQQSide$c;->d:Lcom/tencent/av/utils/PopupDialogQQSide;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
