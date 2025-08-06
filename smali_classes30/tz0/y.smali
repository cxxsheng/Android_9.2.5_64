.class public final Ltz0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldn0/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltz0/aa;


# direct methods
.method public constructor <init>(Ltz0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/y;->m:Ltz0/aa;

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
    check-cast p1, Ldn0/e;

    .line 2
    .line 3
    new-instance v0, Ltz0/v;

    .line 4
    .line 5
    iget-object v1, p0, Ltz0/y;->m:Ltz0/aa;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltz0/v;-><init>(Ltz0/aa;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Ldn0/e;->r:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance v0, Ltz0/w;

    .line 13
    .line 14
    iget-object v1, p0, Ltz0/y;->m:Ltz0/aa;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ltz0/w;-><init>(Ltz0/aa;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Ldn0/e;->s:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    new-instance v0, Ltz0/x;

    .line 22
    .line 23
    iget-object v1, p0, Ltz0/y;->m:Ltz0/aa;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ltz0/x;-><init>(Ltz0/aa;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Ldn0/e;->t:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
