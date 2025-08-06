.class public final Lbx0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/al;->m:Lfx0/d;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lbx0/al;->m:Lfx0/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lfx0/d;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    const-string/jumbo v0, "NBPShootResultPage"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "recommendMatchMsgList.size < 2"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lbx0/al;->m:Lfx0/d;

    .line 30
    .line 31
    invoke-virtual {p1}, Lfx0/d;->f()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    add-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lbx0/al;->m:Lfx0/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Lfx0/d;->d()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    rem-int/2addr v0, v2

    .line 48
    iget-object p1, p1, Lfx0/d;->u:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lbx0/al;->m:Lfx0/d;

    .line 58
    .line 59
    iget-object p1, p1, Lfx0/d;->B:Lcom/tencent/kuikly/core/base/aa;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/kuikly/core/views/InputView;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance v0, Lbx0/ak;

    .line 72
    .line 73
    iget-object v2, p0, Lbx0/al;->m:Lfx0/d;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lbx0/ak;-><init>(Lfx0/d;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lbx0/al;->m:Lfx0/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Lfx0/d;->d()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lbx0/al;->m:Lfx0/d;

    .line 88
    .line 89
    invoke-virtual {v2}, Lfx0/d;->f()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lfx0/d;->A:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lbx0/al;->m:Lfx0/d;

    .line 105
    .line 106
    iget-object p1, p1, Lfx0/d;->B:Lcom/tencent/kuikly/core/base/aa;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/kuikly/core/views/InputView;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputView;->m2(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lbx0/al;->m:Lfx0/d;

    .line 123
    .line 124
    iget-object p1, p1, Lfx0/d;->b:Ldx0/a;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lbx0/al;->m:Lfx0/d;

    .line 132
    .line 133
    const-string/jumbo v3, "nearby_click_area"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lfx0/d;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "nearby_text"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    const-string/jumbo v1, "em_nearby_greet_pop"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, Ldx0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
