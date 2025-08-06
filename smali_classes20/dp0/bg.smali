.class public final Ldp0/bg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/msg/do;


# instance fields
.field public final synthetic a:Ldp0/aw;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ldp0/aw;Lkotlin/coroutines/Continuation;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/bg;->a:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bg;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-wide p3, p0, Ldp0/bg;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/msg/hk;)V
    .locals 6
    .param p1    # Lcom/tencent/qq/ntkernel/msg/hk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldp0/bg;->a:Ldp0/aw;

    .line 6
    .line 7
    iget-object v1, v1, Lfp0/f;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "getMsgByClientSeqAndTime"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v0, p0, Ldp0/bg;->c:J

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v4, v4, v0

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_0
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, v3

    .line 54
    :goto_1
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Ldp0/bg;->b:Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Ldp0/bg;->b:Lkotlin/coroutines/Continuation;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
