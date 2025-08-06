.class final Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/manager/BridgeManager;->l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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


# direct methods
.method constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$methodId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg4:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg5:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 3
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    invoke-static {v2, v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->d(Lcom/tencent/kuikly/core/manager/BridgeManager;Ljava/lang/String;)V

    .line 4
    iget v2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$methodId:I

    packed-switch v2, :pswitch_data_0

    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[callKotlinMethod]:call method failed. methodId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$methodId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "BridgeManager"

    .line 7
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 8
    :pswitch_0
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    iget-object v3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/manager/d;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 9
    :pswitch_1
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 10
    iget-object v3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 11
    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg1:Ljava/lang/Object;

    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 12
    iget-object v5, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg2:Ljava/lang/Object;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg3:Ljava/lang/Object;

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/tencent/kuikly/core/manager/d;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :pswitch_2
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    iget-object v3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg1:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg2:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/kuikly/core/manager/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :pswitch_3
    iget-object v2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 17
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/manager/d;->d(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/tencent/kuikly/core/manager/BridgeManager;->c()Lcom/tencent/kuikly/core/kmp/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/kmp/b;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx91/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx91/c;->a()V

    goto :goto_1

    .line 19
    :pswitch_4
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    iget-object v3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg1:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg2:Ljava/lang/Object;

    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/kuikly/core/manager/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :pswitch_5
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 21
    iget-object v3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 22
    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg1:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 23
    iget-object v5, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg2:Ljava/lang/Object;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 24
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/kuikly/core/manager/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_1
    :goto_1
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/manager/d;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 26
    invoke-static {}, Lcom/tencent/kuikly/core/manager/BridgeManager;->a()Lcom/tencent/kuikly/core/manager/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$methodId:I

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg0:Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg1:Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg2:Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg3:Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg4:Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$callKotlinMethod$1;->$arg5:Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/manager/b;->a(I[Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
