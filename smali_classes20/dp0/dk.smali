.class public final Ldp0/dk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/dh;


# direct methods
.method public constructor <init>(Ldp0/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/dk;->m:Ldp0/dh;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ldp0/dk;->m:Ldp0/dh;

    .line 7
    .line 8
    iget-object p1, p1, Ldp0/dh;->g:Ldp0/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldp0/b;->G()Lrq0/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ldp0/dk;->m:Ldp0/dh;

    .line 15
    .line 16
    iget-object v0, v0, Ldp0/dh;->g:Ldp0/b;

    .line 17
    .line 18
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 19
    .line 20
    iget-object v0, v0, Ldp0/aa;->u:Lfp0/m;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lrq0/j;->a(Lfp0/m;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
