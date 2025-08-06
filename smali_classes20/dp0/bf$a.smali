.class public final Ldp0/bf$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qq/ntkernel/msg/ha;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/msg/ha;

.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/bf$a;->m:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bf$a;->C:Lcom/tencent/qq/ntkernel/msg/ha;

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/bf$a;->m:Ldp0/aw;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/bf$a;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ldp0/bf;->a(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
