.class Lcom/tencent/weiyun/transmission/upload/UploadManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weiyun/transmission/upload/UploadManager;->restartAllFailed()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

.field final synthetic val$failedJobs:Ljava/util/HashSet;


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->val$failedJobs:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic run(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->run(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public run(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 8

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->val$failedJobs:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 3
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->access$100(Lcom/tencent/weiyun/transmission/upload/UploadManager;JZZZZ)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

    const-wide/16 v0, -0x1

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->access$200(Lcom/tencent/weiyun/transmission/upload/UploadManager;JZ)V

    const/4 p1, 0x0

    return-object p1
.end method
