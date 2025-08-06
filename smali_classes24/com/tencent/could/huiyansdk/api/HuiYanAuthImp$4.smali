.class public Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/huiyansdk/api/HuiYanSdkEventCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setAuthEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAuthEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;->onAuthEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onAuthTipsEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;->onAuthTipsEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onBeginTransition()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    :cond_0
    return-void
.end method

.method public onEndTransition()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    :cond_0
    return-void
.end method

.method public onMainViewCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;->onMainViewCreate(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onMainViewDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$4;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$700(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;->onMainViewDestroy()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
