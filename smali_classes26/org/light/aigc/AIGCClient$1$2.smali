.class Lorg/light/aigc/AIGCClient$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/aigc/AIGCClient$1;->onError(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/light/aigc/AIGCClient$1;

.field final synthetic val$errorCode:J

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/light/aigc/AIGCClient$1;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/aigc/AIGCClient$1$2;->this$1:Lorg/light/aigc/AIGCClient$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/light/aigc/AIGCClient$1$2;->val$errorCode:J

    .line 4
    .line 5
    iput-object p4, p0, Lorg/light/aigc/AIGCClient$1$2;->val$msg:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/light/aigc/AIGCClient$1$2;->this$1:Lorg/light/aigc/AIGCClient$1;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/light/aigc/AIGCClient$1;->val$callback:Lorg/light/aigc/net/IGenerateCallback;

    .line 4
    .line 5
    iget-wide v1, p0, Lorg/light/aigc/AIGCClient$1$2;->val$errorCode:J

    .line 6
    .line 7
    iget-object v3, p0, Lorg/light/aigc/AIGCClient$1$2;->val$msg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lorg/light/aigc/net/IGenerateCallback;->onError(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
