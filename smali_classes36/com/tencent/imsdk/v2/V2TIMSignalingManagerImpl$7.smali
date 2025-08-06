.class Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->accept(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

.field final synthetic val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$inviteID:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;->val$inviteID:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;->val$data:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;->val$callback:Lcom/tencent/imsdk/v2/V2TIMCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;->this$0:Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;->val$inviteID:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;->val$data:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7$1;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7$1;-><init>(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl$7;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v0, v1, v2, v4, v3}, Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;->access$700(Lcom/tencent/imsdk/v2/V2TIMSignalingManagerImpl;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/imsdk/v2/V2TIMCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
