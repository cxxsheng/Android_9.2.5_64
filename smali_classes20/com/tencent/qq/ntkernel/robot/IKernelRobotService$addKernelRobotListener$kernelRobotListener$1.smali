.class final Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->p(Lcom/tencent/qq/ntkernel/robot/ai;)J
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
        "rsp",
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
.field final synthetic $listener:Lcom/tencent/qq/ntkernel/robot/ai;


# direct methods
.method constructor <init>(Lcom/tencent/qq/ntkernel/robot/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_d

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr v0, v2

    if-eqz v0, :cond_d

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Int"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string/jumbo v2, "onRobotCoreInfoChanged"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    .line 8
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lju3/d;->a([Ljava/lang/Object;)Lju3/c;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/robot/ai;->c(Lju3/c;)V

    goto/16 :goto_6

    :sswitch_1
    const-string/jumbo v2, "onRobotProfileChanged"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_6

    .line 12
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 13
    new-array v2, v0, [Ljava/lang/Object;

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lcom/tencent/qq/ntkernel/robot/p;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/o;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/robot/ai;->d(Lcom/tencent/qq/ntkernel/robot/o;)V

    goto/16 :goto_6

    :sswitch_2
    const-string/jumbo p1, "onRobotFriendListChanged"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_6

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    invoke-interface {p1}, Lcom/tencent/qq/ntkernel/robot/ai;->onRobotFriendListChanged()V

    goto/16 :goto_6

    :sswitch_3
    const-string/jumbo p1, "onRobotListChanged"

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_6

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    invoke-interface {p1}, Lcom/tencent/qq/ntkernel/robot/ai;->onRobotListChanged()V

    goto/16 :goto_6

    :sswitch_4
    const-string/jumbo v2, "onRobotFeatureChanged"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    .line 20
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 21
    new-array v2, v0, [Ljava/lang/Object;

    :goto_4
    if-ge v1, v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lcom/tencent/qq/ntkernel/robot/p;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/o;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/robot/ai;->a(Lcom/tencent/qq/ntkernel/robot/o;)V

    goto :goto_6

    :sswitch_5
    const-string/jumbo v2, "onRobotAIOEventChanged"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    .line 24
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 25
    new-array v2, v0, [Ljava/lang/Object;

    :goto_5
    if-ge v1, v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lcom/tencent/qq/ntkernel/robot/bi;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/bh;

    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/robot/ai;->b(Lcom/tencent/qq/ntkernel/robot/bh;)V

    goto :goto_6

    :sswitch_6
    const-string/jumbo v1, "onRobotTabListChanged"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    .line 28
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$addKernelRobotListener$kernelRobotListener$1;->$listener:Lcom/tencent/qq/ntkernel/robot/ai;

    invoke-interface {v0, p1}, Lcom/tencent/qq/ntkernel/robot/ai;->onRobotTabListChanged(Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f212df4 -> :sswitch_6
        -0x349e19aa -> :sswitch_5
        -0xa309477 -> :sswitch_4
        0x1b5f276b -> :sswitch_3
        0x36ba9a2d -> :sswitch_2
        0x3f49fd76 -> :sswitch_1
        0x58fb6dbc -> :sswitch_0
    .end sparse-switch
.end method
