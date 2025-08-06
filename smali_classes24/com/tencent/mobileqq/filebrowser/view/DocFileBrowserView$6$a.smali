.class Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/common/app/AppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->n0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/view/a;->b:Landroid/app/Activity;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a$a;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a$a;-><init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "SimpleFileBrowserView"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v3, v0, v2}, Lcom/tencent/mobileqq/teamwork/u;->r(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/u$e;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public b(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6$a;->b:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$6;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->P(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
