.class public final Lrq0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/msg/do;


# instance fields
.field public final synthetic a:Lfp0/f;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrq0/q;


# direct methods
.method public constructor <init>(Lfp0/f;ZLkotlin/jvm/functions/Function1;Lrq0/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp0/f;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lrq0/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrq0/f;->a:Lfp0/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrq0/f;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrq0/f;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lrq0/f;->d:Lrq0/q;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qq/ntkernel/msg/hk;)V
    .locals 9
    .param p1    # Lcom/tencent/qq/ntkernel/msg/hk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lrq0/f;->a:Lfp0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lrq0/f;->a:Lfp0/f;

    .line 18
    .line 19
    iget-object v1, v1, Lfp0/f;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "getMsgsExt msg"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lrq0/f;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lrq0/f;->c:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v1, p0, Lrq0/f;->d:Lrq0/q;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iget-wide v7, v1, Lrq0/q;->a:J

    .line 70
    .line 71
    cmp-long v5, v5, v7

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-wide v6, v1, Lrq0/q;->b:J

    .line 80
    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v4, 0x0

    .line 88
    :goto_1
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/hk;->b()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lrq0/f;->c:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    return-void
.end method
