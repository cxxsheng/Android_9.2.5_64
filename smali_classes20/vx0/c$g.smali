.class public final Lvx0/c$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx0/c;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln45/ae;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvx0/c;


# direct methods
.method public constructor <init>(Lvx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx0/c$g;->m:Lvx0/c;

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
    .locals 9

    .line 1
    check-cast p1, Ln45/ae;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Ln45/ae;->d:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lvx0/c$g;->m:Lvx0/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lkx0/c;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v3, Lkx0/c;->a:Lo45/a;

    .line 49
    .line 50
    iget v5, v5, Lo45/a;->d:I

    .line 51
    .line 52
    const-string/jumbo v6, "tagId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lkx0/c;->a:Lo45/a;

    .line 59
    .line 60
    iget-object v3, v3, Lo45/a;->e:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v5, "tagName"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "KRNotifyModule"

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Lcom/tencent/kuikly/core/module/l;

    .line 87
    .line 88
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "itemId"

    .line 94
    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    invoke-virtual {v5, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "value"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    const-string/jumbo v4, "onNearbyProUserInfoChange"

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lvx0/d;

    .line 119
    .line 120
    iget-object v2, p0, Lvx0/c$g;->m:Lvx0/c;

    .line 121
    .line 122
    invoke-direct {p1, v2}, Lvx0/d;-><init>(Lvx0/c;)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x64

    .line 126
    .line 127
    invoke-static {v2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
