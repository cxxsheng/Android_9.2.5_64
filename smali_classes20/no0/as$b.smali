.class public final Lno0/as$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0/as;->a(Ldp0/aa;Lsq0/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/msg/dt;

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Lcom/tencent/qq/ntkernel/msg/dt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/as$b;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/as$b;->C:Lcom/tencent/qq/ntkernel/msg/dt;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lno0/as$b;->m:Ldp0/aa;

    .line 4
    .line 5
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 6
    .line 7
    iget-object p1, p1, Ldp0/b;->A:Ldp0/aw;

    .line 8
    .line 9
    iget-object v0, p0, Lno0/as$b;->C:Lcom/tencent/qq/ntkernel/msg/dt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/dt;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Ldp0/aw;->s:I

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ldp0/aw;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
