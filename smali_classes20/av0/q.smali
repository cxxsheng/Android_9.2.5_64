.class public final Lav0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzu0/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/q;->m:Lav0/b;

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
    check-cast p1, Lzu0/o;

    .line 2
    .line 3
    new-instance v0, Lav0/n;

    .line 4
    .line 5
    iget-object v1, p0, Lav0/q;->m:Lav0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lav0/n;-><init>(Lav0/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lzu0/o;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object v0, Lav0/o;->m:Lav0/o;

    .line 13
    .line 14
    iput-object v0, p1, Lzu0/o;->s:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance v0, Lav0/p;

    .line 17
    .line 18
    iget-object v1, p0, Lav0/q;->m:Lav0/b;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lav0/p;-><init>(Lav0/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lzu0/o;->t:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
