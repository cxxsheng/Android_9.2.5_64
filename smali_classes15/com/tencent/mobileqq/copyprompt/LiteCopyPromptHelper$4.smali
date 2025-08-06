.class Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->this$0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->this$0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->this$0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->this$0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->f(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0a0dfd

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->this$0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;->this$0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->g(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
