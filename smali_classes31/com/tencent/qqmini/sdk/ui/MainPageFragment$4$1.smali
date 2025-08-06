.class Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;

.field final synthetic val$likeNum:I

.field final synthetic val$obj:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->this$1:Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->val$likeNum:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->val$obj:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->this$1:Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->val$likeNum:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$400(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->this$1:Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$500(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->val$obj:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->this$1:Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$002(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;->this$1:Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$600(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
