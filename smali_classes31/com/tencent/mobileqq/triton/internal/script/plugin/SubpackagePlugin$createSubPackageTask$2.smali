.class final Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin;->createSubPackageTask(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $arguments:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $taskId:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->$name:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->$taskId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->invoke(Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadSubpackage name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SubpackagePlugin"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    move-result-object v0

    sget-object v4, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_COMPILE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    if-ne v0, v4, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "retry loadSubpackage name:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->$name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " for js compile fail"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2, v3, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "taskId"

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->$taskId:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "success"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "fail"

    :goto_0
    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/SubpackagePlugin$createSubPackageTask$2;->$arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    const-string/jumbo v1, "onLoadSubPackageTaskStateChange"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_1
    return-void
.end method
