.class Lcom/tencent/aelight/camera/aeeditor/module/aifilter/SilentBatchImageAIFilterProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/module/aifilter/d;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/d;->n(Lcom/tencent/aelight/camera/aeeditor/module/aifilter/d;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/d;->o(Lcom/tencent/aelight/camera/aeeditor/module/aifilter/d;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aeeditor/module/aifilter/AIFilterProxyBase;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    throw v0
.end method
