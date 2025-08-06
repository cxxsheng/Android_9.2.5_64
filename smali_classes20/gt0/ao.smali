.class public final Lgt0/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljt0/e;


# direct methods
.method public constructor <init>(Ljt0/e;Lkotlin/jvm/functions/Function1;Lzp3/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt0/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/ao;->m:Ljt0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/ao;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/ao;->D:Lzp3/c;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/ao;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    new-instance v0, Lgt0/ai;

    .line 4
    .line 5
    iget-object v1, p0, Lgt0/ao;->m:Ljt0/e;

    .line 6
    .line 7
    iget-object v2, p0, Lgt0/ao;->C:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lgt0/ai;-><init>(Ljt0/e;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->G1(ZLkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgt0/aj;

    .line 17
    .line 18
    iget-object v2, p0, Lgt0/ao;->m:Ljt0/e;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lgt0/aj;-><init>(Ljt0/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->D1(ZLkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgt0/ao;->m:Ljt0/e;

    .line 28
    .line 29
    iget-boolean v0, v0, Ljt0/e;->h:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lgt0/ak;

    .line 35
    .line 36
    iget-object v3, p0, Lgt0/ao;->D:Lzp3/c;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lgt0/ak;-><init>(Lzp3/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lgt0/al;

    .line 45
    .line 46
    iget-object v3, p0, Lgt0/ao;->m:Ljt0/e;

    .line 47
    .line 48
    invoke-direct {v0, v3}, Lgt0/al;-><init>(Ljt0/e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->F1(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lgt0/am;

    .line 55
    .line 56
    iget-object v3, p0, Lgt0/ao;->E:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lgt0/am;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {p1, v2, v0, v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->x1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lgt0/an;->m:Lgt0/an;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->I1(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
