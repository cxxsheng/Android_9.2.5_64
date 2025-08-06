.class public final Lky0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvy0/au;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lky0/b;


# direct methods
.method public constructor <init>(Lky0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky0/q;->m:Lky0/b;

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
    check-cast p1, Lvy0/au;

    .line 2
    .line 3
    new-instance v0, Lky0/m;

    .line 4
    .line 5
    iget-object v1, p0, Lky0/q;->m:Lky0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lky0/m;-><init>(Lky0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvy0/at;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lvy0/at;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "scroll"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lky0/n;

    .line 25
    .line 26
    iget-object v1, p0, Lky0/q;->m:Lky0/b;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lky0/n;-><init>(Lky0/b;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "scrollEnd"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lky0/o;

    .line 38
    .line 39
    iget-object v1, p0, Lky0/q;->m:Lky0/b;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lky0/o;-><init>(Lky0/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lvy0/n;->T1(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lky0/p;

    .line 48
    .line 49
    iget-object v1, p0, Lky0/q;->m:Lky0/b;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lky0/p;-><init>(Lky0/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
