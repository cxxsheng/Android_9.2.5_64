.class Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->b(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->a(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->a(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->c(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Lcom/tencent/widget/XEditTextEx;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->e:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->c(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Lcom/tencent/widget/XEditTextEx;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ltz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lt v0, v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v1, v0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
