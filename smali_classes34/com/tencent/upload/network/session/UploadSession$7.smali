.class Lcom/tencent/upload/network/session/UploadSession$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/network/session/UploadSession;->onSendBegin(Lcom/tencent/upload/network/base/IConnectionCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/network/session/UploadSession;

.field final synthetic val$sendSequence:I


# direct methods
.method constructor <init>(Lcom/tencent/upload/network/session/UploadSession;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/network/session/UploadSession$7;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/upload/network/session/UploadSession$7;->val$sendSequence:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$7;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/upload/network/session/UploadSession;->recordLastActiveTime()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$7;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$1000(Lcom/tencent/upload/network/session/UploadSession;)Landroid/util/SparseArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/tencent/upload/network/session/UploadSession$7;->val$sendSequence:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/upload/request/IActionRequest;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$7;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/upload/network/session/UploadSession;->access$1200(Lcom/tencent/upload/network/session/UploadSession;Lcom/tencent/upload/request/IActionRequest;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
