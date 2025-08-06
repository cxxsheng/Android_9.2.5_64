.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->addInvitedSignaling(Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

.field final synthetic val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

.field final synthetic val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$11;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$11;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$11;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$11;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$200(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$11;->val$info:Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$11;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onSuccess()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
