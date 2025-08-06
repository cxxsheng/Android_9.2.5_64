.class Lcom/tencent/upload/image/ImageCompressManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/image/ImageCompressManager;->next()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/image/ImageCompressManager;

.field final synthetic val$nextTaskId:[I


# direct methods
.method constructor <init>(Lcom/tencent/upload/image/ImageCompressManager;[I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/image/ImageCompressManager$3;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upload/image/ImageCompressManager$3;->val$nextTaskId:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/upload/image/ImageCompressManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageCompressManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "next() , taskCount = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/upload/image/ImageCompressManager$3;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/upload/image/ImageCompressManager;->access$300(Lcom/tencent/upload/image/ImageCompressManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "ImageCompressManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/upload/image/ImageCompressManager$3;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/upload/image/ImageCompressManager;->access$300(Lcom/tencent/upload/image/ImageCompressManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/upload/image/ImageCompressRecord;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/upload/image/ImageCompressManager$3;->val$nextTaskId:[I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iget v3, v0, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 68
    .line 69
    aput v3, v1, v2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/upload/image/ImageCompressManager$3;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/upload/image/ImageCompressManager;->access$400(Lcom/tencent/upload/image/ImageCompressManager;Lcom/tencent/upload/image/ImageCompressRecord;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
