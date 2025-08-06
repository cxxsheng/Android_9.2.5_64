.class public final Lwo0/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqq0/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsq0/d;


# direct methods
.method public constructor <init>(Lsq0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo0/a;->m:Lsq0/d;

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
    .locals 8

    .line 1
    check-cast p1, Lqq0/l;

    .line 2
    .line 3
    iget-object v0, p0, Lwo0/a;->m:Lsq0/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v6, v3

    .line 40
    check-cast v6, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v6, v4

    .line 53
    :goto_0
    if-eqz v6, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v5

    .line 57
    :goto_1
    check-cast v3, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/gw;->b()Lcom/tencent/qq/ntkernel/msg/t;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/t;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_3
    const-string/jumbo v2, "content"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-string/jumbo v5, "msgTime"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    const-string/jumbo v5, "msgId"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    const-string/jumbo v5, "uin"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const-string/jumbo v3, "chatType"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "peerUid"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p1, Lqq0/l;->z:Lkotlin/properties/ReadWriteProperty;

    .line 142
    .line 143
    sget-object v2, Lqq0/l;->A:[Lkotlin/reflect/KProperty;

    .line 144
    .line 145
    aget-object v2, v2, v4

    .line 146
    .line 147
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
