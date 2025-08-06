.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->onSuccess(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

.field final synthetic val$gmCgLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->val$gmCgLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V
    .locals 5
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void

    .line 4
    :cond_0
    iget v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->ret:I

    const-string/jumbo v2, "CGGameLauncherImpl/onResult: check login type fail, now need to login"

    const/4 v3, 0x1

    if-nez v1, :cond_3

    const-string/jumbo v1, "CGGameLauncherImpl/onResult: user is adult"

    .line 5
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, v3, :cond_1

    .line 9
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->val$gmCgLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$1;

    invoke-direct {p2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v4, -0x1

    if-ne v1, v4, :cond_5

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CGGameLauncherImpl/onResult: user is not login or expire "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-eqz p2, :cond_4

    .line 17
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->val$gmCgLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    return-void

    :cond_5
    const/4 v4, -0x2

    if-ne v1, v4, :cond_a

    const-string/jumbo v1, "CGGameLauncherImpl/onResult: user is not auth"

    .line 21
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    .line 23
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void

    .line 25
    :cond_6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 26
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 27
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, v3, :cond_7

    .line 28
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 30
    :cond_7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->val$gmCgLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 32
    :cond_8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->hope:Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHope;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHope;->instructions:Ljava/util/List;

    if-eqz p1, :cond_9

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    .line 35
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->hope:Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHope;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHope;->instructions:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHopeInstructions;

    .line 36
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHopeInstructions;->getData()Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$Data;

    move-result-object p2

    .line 37
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHopeInstructions;->url:Ljava/lang/String;

    .line 38
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$Data;->miniprogramType:I

    .line 39
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$Data;->userName:Ljava/lang/String;

    .line 40
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 41
    :cond_9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNonAgeCheckFailure:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    :goto_0
    return-void

    :cond_a
    const/4 v4, -0x3

    if-ne v1, v4, :cond_b

    .line 43
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void

    :cond_b
    const/4 v4, -0x4

    if-ne v1, v4, :cond_c

    .line 45
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 46
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void

    :cond_c
    const/4 v4, -0x5

    if-ne v1, v4, :cond_f

    const-string/jumbo v1, "CGGameLauncherImpl/onResult: user is nonAge"

    .line 47
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 49
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 50
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, v3, :cond_d

    .line 51
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 52
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 53
    :cond_d
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->val$gmCgLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    .line 54
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 55
    :cond_e
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNonAgeCheckFailure:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void

    :cond_f
    const/4 v4, -0x6

    if-ne v1, v4, :cond_12

    .line 57
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 58
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, v3, :cond_10

    .line 60
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 61
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 62
    :cond_10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->val$gmCgLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    .line 63
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 64
    :cond_11
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNonAgeCheckFailure:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void

    .line 66
    :cond_12
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 67
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V

    return-void
.end method
