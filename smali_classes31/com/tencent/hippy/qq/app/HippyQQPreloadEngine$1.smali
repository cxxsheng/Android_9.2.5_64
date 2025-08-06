.class Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->predrawModule(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "predrawModule exception:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Hippy"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 37
    .line 38
    iget v5, v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->generateReportExtraParams()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v7, p1

    .line 46
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportException(Ljava/lang/String;IILjava/lang/Exception;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    return v2
.end method

.method public onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Hippy: predrawModule statusCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Hippy"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->g(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->c(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_REPEAT_LOAD:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    :cond_1
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 52
    .line 53
    iput-boolean v2, p1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mIsPageLoaded:Z

    .line 54
    .line 55
    iput-object p3, p1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->e(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p3, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$1;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->value()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p3, p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->d(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
