.class Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->j(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic h:J

.field final synthetic i:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Ljava/lang/Object;ZZJLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->f:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->h:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->i:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->C:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->m(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[parseDataFromRsp] -> isCache = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->e:Z

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->e:Z

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->l(Ljava/lang/Object;Z)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->f:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->e:Z

    .line 53
    .line 54
    iget-wide v7, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->h:J

    .line 55
    .line 56
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->i:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 57
    .line 58
    iget-object v10, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->m:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->C:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 61
    .line 62
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->c(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;ZZZLjava/util/List;JLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "[interceptReturnRsp] -> errorMsg = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, " rsp is "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$1;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "QFSUIStateBaseManager"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
