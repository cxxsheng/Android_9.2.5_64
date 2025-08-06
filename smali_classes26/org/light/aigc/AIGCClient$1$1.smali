.class Lorg/light/aigc/AIGCClient$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/aigc/AIGCClient$1;->onSuccess(Lorg/light/aigc/bean/AIGCContentOutput;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/light/aigc/AIGCClient$1;

.field final synthetic val$output:Lorg/light/aigc/bean/AIGCContentOutput;


# direct methods
.method constructor <init>(Lorg/light/aigc/AIGCClient$1;Lorg/light/aigc/bean/AIGCContentOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/aigc/AIGCClient$1$1;->this$1:Lorg/light/aigc/AIGCClient$1;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/light/aigc/AIGCClient$1$1;->val$output:Lorg/light/aigc/bean/AIGCContentOutput;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/aigc/AIGCClient$1$1;->this$1:Lorg/light/aigc/AIGCClient$1;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/light/aigc/AIGCClient$1;->val$callback:Lorg/light/aigc/net/IGenerateCallback;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/light/aigc/AIGCClient$1$1;->val$output:Lorg/light/aigc/bean/AIGCContentOutput;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lorg/light/aigc/net/IGenerateCallback;->onSuccess(Lorg/light/aigc/bean/AIGCContentOutput;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
