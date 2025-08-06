.class public final Lw11/g$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw11/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw11/g$c;->m:Lw11/g;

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
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "click tree, show feedback bubble"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "LoveWallHomepage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, [B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v3

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "click tree fail, data is null"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    new-instance v1, Lz25/x;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v1, v3, v3, v4, v3}, Lz25/x;-><init>(Ljava/lang/Long;Lz25/ab;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lz25/x;

    .line 41
    .line 42
    iget-object p1, p1, Lz25/x;->e:Lz25/ab;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "click tree, point: ("

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v4, p1, Lz25/ab;->d:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lz25/ab;->e:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x29

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lw11/g$c;->m:Lw11/g;

    .line 82
    .line 83
    iget-object p1, p1, Lw11/g;->p:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    xor-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lw11/g$c;->m:Lw11/g;

    .line 94
    .line 95
    iget-object v0, p1, Lw11/g;->o:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    iget-object p1, p1, Lw11/g;->p:Ljava/util/List;

    .line 98
    .line 99
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance p1, Lz25/g;

    .line 109
    .line 110
    invoke-direct {p1, v3}, Lz25/g;-><init>(Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method
