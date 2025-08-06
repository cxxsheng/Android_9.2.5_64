.class Lcom/tencent/aelight/camera/ae/download/AEResManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->E0(Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startPreDownLoad], preDownloadTask.run(), aeResInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AEResManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->j(Lcom/tencent/aelight/camera/ae/download/AEResManager;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->i(Lcom/tencent/aelight/camera/ae/download/AEResManager;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$6;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->k(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
