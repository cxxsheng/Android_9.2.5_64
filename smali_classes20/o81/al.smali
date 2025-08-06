.class public final Lo81/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo81/al$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo81/a;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lo81/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/a;",
            "Lo81/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81/al;->m:Lo81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/al;->C:Lo81/a;

    .line 4
    .line 5
    iput-object p3, p0, Lo81/al;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lo81/al;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 2
    .line 3
    sget-object v0, Lo81/al$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lo81/al;->m:Lo81/a;

    .line 25
    .line 26
    const-string/jumbo v0, "\u70b9\u51fb\u91cd\u8bd5\u52a0\u8f7d\u66f4\u591a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lo81/a;->c4(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lo81/al;->m:Lo81/a;

    .line 34
    .line 35
    const-string/jumbo v0, "\u65e0\u66f4\u591a\u6570\u636e"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lo81/a;->c4(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lo81/al;->m:Lo81/a;

    .line 43
    .line 44
    const-string/jumbo v0, "\u4e0a\u62c9\u52a0\u8f7d\u66f4\u591a"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lo81/a;->c4(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p1, p0, Lo81/al;->m:Lo81/a;

    .line 52
    .line 53
    const-string/jumbo v0, "\u52a0\u8f7d\u66f4\u591a\u4e2d.."

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lo81/a;->c4(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lo81/al;->m:Lo81/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance p1, Lo81/ak;

    .line 66
    .line 67
    iget-object v2, p0, Lo81/al;->m:Lo81/a;

    .line 68
    .line 69
    iget-object v3, p0, Lo81/al;->C:Lo81/a;

    .line 70
    .line 71
    iget-object v4, p0, Lo81/al;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iget-object v5, p0, Lo81/al;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v1, p1

    .line 77
    invoke-direct/range {v1 .. v6}, Lo81/ak;-><init>(Lo81/a;Lo81/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v4, 0x3

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v3, p1

    .line 85
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
