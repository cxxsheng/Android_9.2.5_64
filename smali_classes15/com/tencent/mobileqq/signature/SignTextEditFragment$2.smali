.class Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Mg(Lcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/richstatus/RichStatus;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Gg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Gg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Eg(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignTextEditFragment$2;->this$0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->K:Landroid/widget/Button;

    .line 76
    .line 77
    const/high16 v1, 0x3f000000    # 0.5f

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method
