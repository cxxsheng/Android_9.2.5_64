.class Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/vivo/push/restructure/request/IPushRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/push/restructure/request/IPushRequestCallback<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;

.field final synthetic val$tmpProfileID:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->this$0:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->val$tmpProfileID:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onError(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->this$0:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->val$tmpProfileID:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;->o(Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->val$tmpProfileID:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "queryProfileIds has profileID "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->val$tmpProfileID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "VPUSH"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->this$0:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;

    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->val$tmpProfileID:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/mobileqq/pushnotice/proxy/ThirdPushProcessorImpl;->b:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;->p(Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->this$0:Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;

    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor$2;->val$tmpProfileID:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;->o(Lcom/tencent/mobileqq/pushnotice/proxy/VivoPushProcessor;Ljava/lang/String;)V

    return-void
.end method
