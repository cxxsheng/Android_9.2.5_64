.class Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProtoRequestRunnable"
.end annotation


# instance fields
.field C:J

.field D:Z

.field d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

.field e:Lmqq/app/NewIntent;

.field f:J

.field h:Z

.field i:Z

.field m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->h:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->i:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->D:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->e:Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_runnable_index"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "cookie<"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 25
    .line 26
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "> sendToMsf. scheduleIndex:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " timeOut:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->f:J

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "TroopFileProtoReqMgr"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->h:Z

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->m:J

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->e:Lmqq/app/NewIntent;

    .line 71
    .line 72
    const-string/jumbo v1, "timeout"

    .line 73
    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->f:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->f:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 85
    .line 86
    add-int/2addr v1, v2

    .line 87
    iput v1, v0, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->a(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->e:Lmqq/app/NewIntent;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;->e:Lmqq/app/NewIntent;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;->sendToMsf(Lmqq/app/NewIntent;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
