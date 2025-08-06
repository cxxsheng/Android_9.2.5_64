.class public final Lvy0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvy0/x;


# direct methods
.method public constructor <init>(Lvy0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy0/u;->m:Lvy0/x;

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
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Lvy0/u;->m:Lvy0/x;

    .line 4
    .line 5
    invoke-static {p1}, Lvy0/x;->S2(Lvy0/x;)Lvy0/as;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p1, p1, Lvy0/as;->z:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lvy0/u;->m:Lvy0/x;

    .line 14
    .line 15
    invoke-static {p1}, Lvy0/x;->V2(Lvy0/x;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lvy0/u;->m:Lvy0/x;

    .line 19
    .line 20
    invoke-static {p1}, Lvy0/x;->U2(Lvy0/x;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
