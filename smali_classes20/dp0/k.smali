.class public final Ldp0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/k;->m:Ldp0/g;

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
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "receiver_callback_key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ldp0/k;->m:Ldp0/g;

    .line 14
    .line 15
    iget-object v1, v1, Ldp0/g;->u:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ldp0/k;->m:Ldp0/g;

    .line 24
    .line 25
    const-string/jumbo v0, " is not this page pick docs"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v0, "title"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v0, "icon_url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v0, "type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v0, "url"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v0, "create_time"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const-string/jumbo v0, "last_browse_time"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    const-string/jumbo v0, "last_modify_time"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    new-instance p1, Ldp0/dq;

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    invoke-direct/range {v1 .. v12}, Ldp0/dq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ldp0/k;->m:Ldp0/g;

    .line 95
    .line 96
    iget-object v0, v0, Ldp0/g;->g:Ldp0/b;

    .line 97
    .line 98
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 99
    .line 100
    iget-object v1, v0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ldp0/s;->D()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ldp0/s;->C()V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Ldp0/s;->g:Ldp0/b;

    .line 112
    .line 113
    iget-object p1, p1, Ldp0/b;->E:Ldp0/b$c;

    .line 114
    .line 115
    sget-object v0, Ldp0/q;->m:Ldp0/q;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
