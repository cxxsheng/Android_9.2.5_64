.class Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "WSExpPolicyManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSExpPolicyManager.java][asyncReadExpDataFromFile]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/c;->d(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
