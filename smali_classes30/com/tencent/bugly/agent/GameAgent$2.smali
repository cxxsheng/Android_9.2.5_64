.class final Lcom/tencent/bugly/agent/GameAgent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/agent/GameAgent;->postCocosLuaException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$autoExit:Z

.field final synthetic val$category:I

.field final synthetic val$extraInfo:Ljava/util/Map;

.field final synthetic val$fStack:Ljava/lang/String;

.field final synthetic val$fType:Ljava/lang/String;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$category:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$fType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$message:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$fStack:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$extraInfo:Ljava/util/Map;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$autoExit:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$category:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$fType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$message:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$fStack:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$extraInfo:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/bugly/crashreport/inner/InnerApi;->postCocos2dxCrashAsync(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/bugly/agent/GameAgent$2;->val$autoExit:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0xbb8

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/bugly/agent/GameAgent;->delayExit(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
