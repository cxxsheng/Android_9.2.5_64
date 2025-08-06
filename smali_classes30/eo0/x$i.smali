.class public final Leo0/x$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo0/x;->d(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:La35/l;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Leo0/x;


# direct methods
.method public constructor <init>(Leo0/x;La35/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo0/x;",
            "La35/l;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo0/x$i;->m:Leo0/x;

    .line 2
    .line 3
    iput-object p2, p0, Leo0/x$i;->C:La35/l;

    .line 4
    .line 5
    iput-object p3, p0, Leo0/x$i;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Leo0/x$i;->m:Leo0/x;

    .line 4
    .line 5
    iget-object p1, p1, Leo0/x;->a:Leo0/ae;

    .line 6
    .line 7
    iget-object v0, p1, Leo0/ae;->b:Lfn0/d;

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
    iget-object p1, p0, Leo0/x$i;->m:Leo0/x;

    .line 24
    .line 25
    iget-object v0, p0, Leo0/x$i;->C:La35/l;

    .line 26
    .line 27
    iget-object v1, p0, Leo0/x$i;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 37
    .line 38
    const-string/jumbo v3, "renameTtsInfo id: "

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, La35/l;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " oldName: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, La35/l;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, " newName: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "AdelieTtsPopDownMenuLogic"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, La35/l;

    .line 81
    .line 82
    iget-object v3, v0, La35/l;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, La35/l;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, v0, La35/l;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v2, v3, v1, v4, v5}, La35/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Leo0/ad;

    .line 92
    .line 93
    invoke-direct {v3, v0, p1, v1}, Leo0/ad;-><init>(La35/l;Leo0/x;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 97
    .line 98
    new-instance v7, Lao0/d;

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {v7, v3, p1, v2, v0}, Lao0/d;-><init>(Lkotlin/jvm/functions/Function3;ILa35/l;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v8, 0x3

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
