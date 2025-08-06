.class public final Ldp0/aw$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/aw;->u(Lfp0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/aw$d;->m:Ldp0/aw;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ldp0/aw$d;->m:Ldp0/aw;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/aw;->g:Ldp0/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Ldp0/b;->p:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v7, Lfu3/m;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v7

    .line 23
    invoke-direct/range {v1 .. v6}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ldp0/aw$d;->m:Ldp0/aw;

    .line 27
    .line 28
    iget-object v2, v1, Ldp0/aw;->g:Ldp0/b;

    .line 29
    .line 30
    iget v2, v2, Ldp0/b;->g:I

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Lfu3/m;->d(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Ldp0/aw;->g:Ldp0/b;

    .line 36
    .line 37
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ldp0/bs;

    .line 43
    .line 44
    invoke-direct {v1}, Ldp0/bs;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7, v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->F(Lfu3/m;Lbu3/a;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
