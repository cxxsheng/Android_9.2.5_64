.class public final Ldp0/bh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/msg/dn;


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
    iput-object p1, p0, Ldp0/bh;->a:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bh;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-wide p3, p0, Ldp0/bh;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ldp0/bh;->a:Ldp0/aw;

    .line 2
    .line 3
    iget-object p1, p1, Lfp0/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p2, "getMsgsByMsgId"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide p1, p0, Ldp0/bh;->c:J

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmp-long v2, v2, p1

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_1
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Ldp0/bh;->b:Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object p1, p0, Ldp0/bh;->b:Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
