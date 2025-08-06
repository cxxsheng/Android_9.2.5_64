.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;,
        Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameReporter;
    }
.end annotation


# virtual methods
.method public abstract completeGameBoxTask(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getFloatViewOperator(I)Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getMiniGameReporter()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameReporter;
.end method
