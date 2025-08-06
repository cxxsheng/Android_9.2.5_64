.class Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;

.field final synthetic val$log:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1$1;->this$1:Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1$1;->val$log:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1$1;->this$1:Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->this$0:Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->val$logImp:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1$1;->val$log:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->access$100(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;Lcom/tencent/rfix/loader/log/IRFixLog;[Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
