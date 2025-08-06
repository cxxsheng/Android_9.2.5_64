.class Lcom/tencent/biz/pubaccount/EncryptUinHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/EncryptUinHandler;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/EncryptUinHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$3;->this$0:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$3;->this$0:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->E2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$3;->this$0:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->I2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
