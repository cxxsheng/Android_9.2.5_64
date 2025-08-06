.class Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->C(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->this$0:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->this$0:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->o(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->this$0:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->o(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView$1;->this$0:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->o(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;)Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/filemanager/util/af;->M0(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
