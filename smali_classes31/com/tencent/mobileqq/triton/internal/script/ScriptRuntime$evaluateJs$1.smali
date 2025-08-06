.class final Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->evaluateJs(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $js:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;->$js:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->access$getNativeHandle$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;->$js:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;->access$nativeEvaluateScript(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->access$getNativeHandle$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;->$js:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;->access$nativeEvaluateScript(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-void
.end method
