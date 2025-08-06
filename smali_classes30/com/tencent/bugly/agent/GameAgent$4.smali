.class final Lcom/tencent/bugly/agent/GameAgent$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/agent/GameAgent;->postUnityException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$autoExit:Z

.field final synthetic val$extraInfo:Ljava/util/Map;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$stacks:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$type:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$message:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$stacks:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$extraInfo:Ljava/util/Map;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$autoExit:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$message:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$stacks:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$extraInfo:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/bugly/crashreport/inner/InnerApi;->postU3dCrashAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/bugly/agent/GameAgent$4;->val$autoExit:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0xbb8

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/bugly/agent/GameAgent;->delayExit(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
