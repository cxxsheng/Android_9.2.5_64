.class final Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/module/ModuleCallHook;->g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZI)Lcom/tencent/kuikly/core/module/Module$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $methodName:Ljava/lang/String;

.field final synthetic $moduleName:Ljava/lang/String;

.field final synthetic $param:Ljava/lang/Object;

.field final synthetic $startTime:J


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$startTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$moduleName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$methodName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$param:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/module/ModuleCallHook;->a:Lcom/tencent/kuikly/core/module/ModuleCallHook;

    .line 3
    new-instance v10, Lcom/tencent/kuikly/core/module/j;

    .line 4
    iget-wide v2, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$startTime:J

    .line 5
    sget-object v1, Lw91/a;->a:Lw91/a;

    invoke-virtual {v1}, Lw91/a;->a()J

    move-result-wide v4

    .line 6
    iget-object v6, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$moduleName:Ljava/lang/String;

    .line 7
    iget-object v7, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$methodName:Ljava/lang/String;

    .line 8
    iget-object v8, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$param:Ljava/lang/Object;

    move-object v1, v10

    move-object v9, p1

    .line 9
    invoke-direct/range {v1 .. v9}, Lcom/tencent/kuikly/core/module/j;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/kuikly/core/module/ModuleCallHook$hookInnerToNative$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 11
    invoke-static {v0, v10, p1}, Lcom/tencent/kuikly/core/module/ModuleCallHook;->a(Lcom/tencent/kuikly/core/module/ModuleCallHook;Lcom/tencent/kuikly/core/module/j;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
