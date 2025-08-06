.class final Lcom/tencent/bugly/agent/GameAgent$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/agent/GameAgent;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$debug:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$debug:Z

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
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/bugly/agent/GameAgent;->access$300()Lcom/tencent/feedback/eup/CrashHandleListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v4, Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 8
    .line 9
    invoke-direct {v4}, Lcom/tencent/feedback/eup/CrashStrategyBean;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/bugly/agent/GameAgent;->access$300()Lcom/tencent/feedback/eup/CrashHandleListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4, v0}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setCrashHandler(Lcom/tencent/feedback/eup/CrashHandleListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$context:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$appId:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$debug:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/bugly/agent/GameAgent;->access$400()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/feedback/eup/CrashReport;->initCrashReport(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v7, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$context:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$appId:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v9, p0, Lcom/tencent/bugly/agent/GameAgent$6;->val$debug:Z

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static {}, Lcom/tencent/bugly/agent/GameAgent;->access$400()J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    invoke-static/range {v7 .. v12}, Lcom/tencent/feedback/eup/CrashReport;->initCrashReport(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
