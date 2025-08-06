.class public final Lhy0/bj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ln35/f;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhy0/bc;


# direct methods
.method public constructor <init>(Lhy0/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/bj;->m:Lhy0/bc;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ln35/f;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lhy0/bj;->m:Lhy0/bc;

    .line 12
    .line 13
    iget-object v1, v0, Lhy0/bc;->q:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Lhy0/bc;->D:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p2, Ln35/f;->d:Li35/l;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    if-eqz p1, :cond_4

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lhy0/bj;->m:Lhy0/bc;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lhy0/bc;->Z0(Lhy0/bc;Li35/l;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Lhy0/bi;

    .line 51
    .line 52
    iget-object p3, p0, Lhy0/bj;->m:Lhy0/bc;

    .line 53
    .line 54
    invoke-direct {p1, p3, p2}, Lhy0/bi;-><init>(Lhy0/bc;Li35/l;)V

    .line 55
    .line 56
    .line 57
    const/16 p3, 0x64

    .line 58
    .line 59
    invoke-static {p3, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Lhy0/bj;->m:Lhy0/bc;

    .line 63
    .line 64
    iget-object p3, p1, Lhy0/bc;->w:Lj35/f;

    .line 65
    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lhy0/bc;->m1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lj35/f;

    .line 77
    .line 78
    iget-object p1, p1, Lhy0/bc;->u:Liu0/a;

    .line 79
    .line 80
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object p3, p3, Lj35/f;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, v0, Lj35/f;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    :cond_2
    const-string/jumbo v0, ""

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p2, p2, Li35/l;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "detect_tag_result"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "detect_tag_from"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p3, "detect_tag_to"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "detect_tag_feed_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p3, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    iput-object v2, p1, Liu0/a;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    invoke-virtual {p1}, Liu0/h;->b()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-eqz p3, :cond_5

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 144
    .line 145
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
