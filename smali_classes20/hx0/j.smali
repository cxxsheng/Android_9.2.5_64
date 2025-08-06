.class public final Lhx0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix0/el;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhx0/q;


# direct methods
.method public constructor <init>(Lhx0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/j;->m:Lhx0/q;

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
    check-cast p1, Lix0/el;

    .line 2
    .line 3
    iget-object v0, p0, Lhx0/j;->m:Lhx0/q;

    .line 4
    .line 5
    iget-object v0, v0, Lhx0/q;->a0:Lhx0/r;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p1, Lix0/el;->z:Lhx0/r;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
