.class public final Lov0/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lov0/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf45/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov0/c$b;->m:Lov0/c;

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
    .locals 7

    .line 1
    check-cast p1, Lf45/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lf45/g;->d:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lov0/c$b;->m:Lov0/c;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Lov0/c;->g(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lov0/c$b;->m:Lov0/c;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {v3, v4}, Lov0/c;->g(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v3, p0, Lov0/c$b;->m:Lov0/c;

    .line 34
    .line 35
    iget-object v4, p1, Lf45/g;->f:Lpbandk/a;

    .line 36
    .line 37
    iput-object v4, v3, Lov0/c;->c:Lpbandk/a;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-virtual {v3, v4}, Lov0/c;->g(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lov0/c$b;->m:Lov0/c;

    .line 44
    .line 45
    invoke-virtual {v3}, Lov0/c;->e()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lov0/c$b;->m:Lov0/c;

    .line 53
    .line 54
    iget-boolean v4, p1, Lf45/g;->e:Z

    .line 55
    .line 56
    iget-object v5, v3, Lov0/c;->b:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    sget-object v6, Lov0/c;->j:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    aget-object v6, v6, v2

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v5, v3, v6, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lov0/c$b;->m:Lov0/c;

    .line 70
    .line 71
    iget-boolean v4, p1, Lf45/g;->e:Z

    .line 72
    .line 73
    iput-boolean v4, v3, Lov0/c;->e:Z

    .line 74
    .line 75
    :goto_1
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v4, "fetchFirstInteractiveUserList size:"

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v1, v0

    .line 96
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", isEnd:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-boolean p1, p1, Lf45/g;->e:Z

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ", cookie:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lov0/c$b;->m:Lov0/c;

    .line 123
    .line 124
    iget-object p1, p1, Lov0/c;->c:Lpbandk/a;

    .line 125
    .line 126
    invoke-virtual {p1}, Lpbandk/a;->b()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    array-length p1, p1

    .line 131
    const-string/jumbo v0, "NBPInteractivePage"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, p1, v3, v0}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lov0/c$b;->m:Lov0/c;

    .line 138
    .line 139
    iput-boolean v2, p1, Lov0/c;->d:Z

    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
