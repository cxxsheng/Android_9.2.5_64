.class public final Leo0/x$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo0/x;->b(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lao0/h;

.field public final synthetic m:Leo0/x;


# direct methods
.method public constructor <init>(Leo0/x;Lao0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo0/x$d;->m:Leo0/x;

    .line 2
    .line 3
    iput-object p2, p0, Leo0/x$d;->C:Lao0/h;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Leo0/x$d;->m:Leo0/x;

    .line 4
    .line 5
    iget-object p1, p1, Leo0/x;->a:Leo0/ae;

    .line 6
    .line 7
    iget-object v0, p1, Leo0/ae;->c:Lfn0/d;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Leo0/ae;->d:Lfn0/d;

    .line 17
    .line 18
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Leo0/x$d;->m:Leo0/x;

    .line 24
    .line 25
    iget-object v0, p0, Leo0/x$d;->C:Lao0/h;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 31
    .line 32
    const-string/jumbo v1, "deleteTtsInfo id: "

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lao0/h;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " name: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lao0/h;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "AdelieTtsPopDownMenuLogic"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lao0/h;->a()Lao0/an;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v1, Lao0/an;->PLAYING:Lao0/an;

    .line 72
    .line 73
    if-ne p1, v1, :cond_0

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "AdelieKuiklyTTSPageModule"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lco0/a;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lao0/h;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v3, "ttsId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lao0/h;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "ttsName"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lao0/h;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v3, "ttsExample"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1}, Lco0/a;->o(Lco0/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object p1, v0, Lao0/h;->i:La35/l;

    .line 125
    .line 126
    new-instance v1, Leo0/z;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Leo0/z;-><init>(Lao0/h;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 132
    .line 133
    new-instance v5, Lao0/d;

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-direct {v5, v1, v0, p1, v3}, Lao0/d;-><init>(Lkotlin/jvm/functions/Function3;ILa35/l;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v6, 0x3

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
