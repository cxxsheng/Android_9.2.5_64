.class public final synthetic Luo0/b$a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo0/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const-class v3, Luo0/b;

    .line 3
    .line 4
    const-string/jumbo v4, "onDeleteClick"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "onDeleteClick()V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luo0/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v7, Lfu3/m;

    .line 9
    .line 10
    iget-object v1, v0, Luo0/j;->a:Lsq0/b;

    .line 11
    .line 12
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v1, v0, Luo0/j;->a:Lsq0/b;

    .line 19
    .line 20
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, v7

    .line 30
    invoke-direct/range {v1 .. v6}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Luo0/j;->a:Lsq0/b;

    .line 40
    .line 41
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Luo0/c;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Luo0/c;-><init>(Luo0/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7, v2, v3}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->s(Lfu3/m;Ljava/util/List;Lbu3/a;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0
.end method
