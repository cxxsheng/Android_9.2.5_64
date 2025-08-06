.class public final Lqx0/hh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/ga;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/im;


# direct methods
.method public constructor <init>(Lqx0/im;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/hh;->m:Lqx0/im;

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
    check-cast p1, Lqx0/ga;

    .line 2
    .line 3
    iget-object v0, p0, Lqx0/hh;->m:Lqx0/im;

    .line 4
    .line 5
    invoke-static {v0}, Lqx0/im;->R2(Lqx0/im;)Lqx0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lqx0/a;->z:Lrx0/c;

    .line 10
    .line 11
    iput-object v0, p1, Lqx0/ga;->z:Lrx0/c;

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
