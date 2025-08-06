.class Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->h(ZZZLjava/util/List;JLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

.field final synthetic D:Z

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic h:J

.field final synthetic i:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Ljava/util/List;ZZJLcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->f:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->h:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->i:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->C:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 16
    .line 17
    iput-boolean p10, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->D:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->k(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->b(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->e:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->f:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->h:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->i:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    iget-wide v5, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->h:J

    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->m:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->C:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 64
    .line 65
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->D:Z

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->e:Z

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;->a(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->f:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->h:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->i:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    iget-wide v5, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->h:J

    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->m:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager$2;->C:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 107
    .line 108
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
