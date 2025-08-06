.class public final Lqx0/jb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lqx0/ju;


# direct methods
.method public constructor <init>(Lqx0/ju;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/jb;->m:Lqx0/ju;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqx0/jb;->m:Lqx0/ju;

    .line 4
    .line 5
    invoke-static {p1}, Lqx0/ju;->U2(Lqx0/ju;)Lqx0/in;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lqx0/in;->z:Lrx0/c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lrx0/c;->H()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lqx0/jb;->m:Lqx0/ju;

    .line 17
    .line 18
    const-string/jumbo v0, "dt_clck"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v0, v1}, Lqx0/ju;->S2(Lqx0/ju;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
