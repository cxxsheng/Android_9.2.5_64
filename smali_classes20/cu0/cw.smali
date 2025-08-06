.class public final Lcu0/cw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/cm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/cw;->m:Lcu0/dn;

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
    check-cast p1, Lku0/cm;

    .line 2
    .line 3
    new-instance v0, Lcu0/cu;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/cw;->m:Lcu0/dn;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/cu;-><init>(Lcu0/dn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lku0/cn;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lku0/cn;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "EVENT_DELETE_STATUS_FEED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcu0/cv;

    .line 25
    .line 26
    iget-object v1, p0, Lcu0/cw;->m:Lcu0/dn;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcu0/cv;-><init>(Lcu0/dn;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lku0/cm;->S1(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
