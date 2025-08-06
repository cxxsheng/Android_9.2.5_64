.class Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;->this$0:Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;->this$0:Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->i(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;->this$0:Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->e(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;->this$0:Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->e(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f12628f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void
.end method
