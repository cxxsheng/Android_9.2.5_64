.class Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

.field final synthetic val$item:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;->val$item:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "EmoticonTabAdapter"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "package lossY"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;->val$item:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->epId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
