.class public final Ldp0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/ay;->m:Ldp0/aw;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/ay;->m:Ldp0/aw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldp0/ay;->m:Ldp0/aw;

    .line 12
    .line 13
    iget-object v0, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "changeToSession : add msg from cache"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ldp0/ay;->m:Ldp0/aw;

    .line 22
    .line 23
    iget-object v0, v0, Ldp0/aw;->g:Ldp0/b;

    .line 24
    .line 25
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, p1, v1, v2}, Ldp0/aa;->C(Ldp0/aa;Ljava/util/List;ZI)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
