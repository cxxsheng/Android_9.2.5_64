.class public final Ls41/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls41/aq;


# direct methods
.method public constructor <init>(Ls41/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/s;->m:Ls41/aq;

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
    check-cast p1, Lv51/br;

    .line 2
    .line 3
    new-instance v0, Ls41/n;

    .line 4
    .line 5
    iget-object v1, p0, Ls41/s;->m:Ls41/aq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ls41/n;-><init>(Ls41/aq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lv51/br;->H1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ls41/o;

    .line 14
    .line 15
    iget-object v1, p0, Ls41/s;->m:Ls41/aq;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ls41/o;-><init>(Ls41/aq;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lv51/br;->J1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ls41/p;

    .line 24
    .line 25
    iget-object v1, p0, Ls41/s;->m:Ls41/aq;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ls41/p;-><init>(Ls41/aq;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lv51/br;->I1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ls41/q;

    .line 34
    .line 35
    iget-object v1, p0, Ls41/s;->m:Ls41/aq;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ls41/q;-><init>(Ls41/aq;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lv51/br;->G1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ls41/r;

    .line 44
    .line 45
    iget-object v1, p0, Ls41/s;->m:Ls41/aq;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ls41/r;-><init>(Ls41/aq;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lv51/br;->q:Lv51/bs;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Lv51/bs;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lv51/bs;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p1, Lv51/br;->q:Lv51/bs;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v1, p1, Lv51/br;->v:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget-object p1, p1, Lv51/br;->v:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
