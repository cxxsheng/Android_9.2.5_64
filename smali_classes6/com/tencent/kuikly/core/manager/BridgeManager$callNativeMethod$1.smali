.class final Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/manager/BridgeManager;->n(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $arg0:Ljava/lang/Object;

.field final synthetic $arg1:Ljava/lang/Object;

.field final synthetic $arg2:Ljava/lang/Object;

.field final synthetic $arg3:Ljava/lang/Object;

.field final synthetic $arg4:Ljava/lang/Object;

.field final synthetic $arg5:Ljava/lang/Object;

.field final synthetic $methodId:I

.field final synthetic $returnValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg0:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$methodId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg4:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg5:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$returnValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    iget-object v1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg0:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    const-string/jumbo v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->s(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/kuikly/core/manager/BridgeManager;->a()Lcom/tencent/kuikly/core/manager/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v9, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$methodId:I

    new-array v10, v8, [Ljava/lang/Object;

    iget-object v11, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg0:Ljava/lang/Object;

    aput-object v11, v10, v7

    iget-object v11, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg1:Ljava/lang/Object;

    aput-object v11, v10, v6

    iget-object v11, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg2:Ljava/lang/Object;

    aput-object v11, v10, v5

    iget-object v11, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg3:Ljava/lang/Object;

    aput-object v11, v10, v4

    iget-object v11, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg4:Ljava/lang/Object;

    aput-object v11, v10, v2

    iget-object v11, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg5:Ljava/lang/Object;

    aput-object v11, v10, v1

    invoke-interface {v0, v9, v10}, Lcom/tencent/kuikly/core/manager/b;->b(I[Ljava/lang/Object;)V

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/kuikly/core/manager/BridgeManager;->b()Lcom/tencent/kuikly/core/kmp/b;

    move-result-object v0

    sget-object v9, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    invoke-virtual {v9}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/kmp/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/manager/b;

    if-eqz v0, :cond_3

    iget v9, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$methodId:I

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg0:Ljava/lang/Object;

    aput-object v10, v8, v7

    iget-object v7, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg1:Ljava/lang/Object;

    aput-object v7, v8, v6

    iget-object v6, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg2:Ljava/lang/Object;

    aput-object v6, v8, v5

    iget-object v5, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg3:Ljava/lang/Object;

    aput-object v5, v8, v4

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg4:Ljava/lang/Object;

    aput-object v4, v8, v2

    iget-object v2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg5:Ljava/lang/Object;

    aput-object v2, v8, v1

    invoke-static {v0, v9, v8}, Lcom/tencent/kuikly/core/manager/a;->c(Lcom/tencent/kuikly/core/manager/b;I[Ljava/lang/Object;)V

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$returnValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lcom/tencent/kuikly/core/manager/BridgeManager;->c()Lcom/tencent/kuikly/core/kmp/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg0:Ljava/lang/Object;

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/kmp/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx91/c;

    if-eqz v4, :cond_4

    .line 6
    iget v5, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$methodId:I

    .line 7
    iget-object v6, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg0:Ljava/lang/Object;

    .line 8
    iget-object v7, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg1:Ljava/lang/Object;

    .line 9
    iget-object v8, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg2:Ljava/lang/Object;

    .line 10
    iget-object v9, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg3:Ljava/lang/Object;

    .line 11
    iget-object v10, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg4:Ljava/lang/Object;

    .line 12
    iget-object v11, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callNativeMethod$1;->$arg5:Ljava/lang/Object;

    .line 13
    invoke-virtual/range {v4 .. v11}, Lx91/c;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
