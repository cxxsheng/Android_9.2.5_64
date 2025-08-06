.class Lorg/light/aigc/AIGCClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/aigc/net/IGenerateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/aigc/AIGCClient;->generateAIGCContent(Lorg/light/aigc/bean/AIGCRequest;Lorg/light/aigc/net/IGenerateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/light/aigc/AIGCClient;

.field final synthetic val$callback:Lorg/light/aigc/net/IGenerateCallback;


# direct methods
.method constructor <init>(Lorg/light/aigc/AIGCClient;Lorg/light/aigc/net/IGenerateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/aigc/AIGCClient$1;->this$0:Lorg/light/aigc/AIGCClient;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/light/aigc/AIGCClient$1;->val$callback:Lorg/light/aigc/net/IGenerateCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/aigc/AIGCClient$1;->this$0:Lorg/light/aigc/AIGCClient;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/light/aigc/AIGCClient;->access$000(Lorg/light/aigc/AIGCClient;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/light/aigc/AIGCClient$1$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lorg/light/aigc/AIGCClient$1$2;-><init>(Lorg/light/aigc/AIGCClient$1;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Lorg/light/aigc/bean/AIGCContentOutput;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/aigc/AIGCClient$1;->this$0:Lorg/light/aigc/AIGCClient;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/light/aigc/AIGCClient;->access$000(Lorg/light/aigc/AIGCClient;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/light/aigc/AIGCClient$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lorg/light/aigc/AIGCClient$1$1;-><init>(Lorg/light/aigc/AIGCClient$1;Lorg/light/aigc/bean/AIGCContentOutput;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
