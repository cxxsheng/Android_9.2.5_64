.class Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;->c(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;->a(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;->b(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;->a(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->d:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->d:I

    .line 73
    .line 74
    if-gtz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable$1;->this$0:Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;->a(Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity$GetUnReadNumRunnable;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
