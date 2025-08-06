.class public final Lzt0/uq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ua;


# direct methods
.method public constructor <init>(Lzt0/ua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/uq;->m:Lzt0/ua;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43280000    # 168.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x40e00000    # 7.0f

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lzt0/uq;->m:Lzt0/ua;

    .line 48
    .line 49
    invoke-static {v0}, Lzt0/ua;->S2(Lzt0/ua;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lzt0/uq;->m:Lzt0/ua;

    .line 57
    .line 58
    iget-object v0, v0, Lzt0/ua;->y:Lzt0/tk;

    .line 59
    .line 60
    invoke-virtual {v0}, Lzt0/tk;->c()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 67
    .line 68
    invoke-virtual {v0}, Lzt0/rw;->c()Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x3e99999a    # 0.3f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/h;->o(F)Lcom/tencent/kuikly/core/base/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 84
    .line 85
    invoke-virtual {v0}, Lzt0/rw;->c()Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lzt0/uq;->m:Lzt0/ua;

    .line 93
    .line 94
    iget-object v0, v0, Lzt0/ua;->y:Lzt0/tk;

    .line 95
    .line 96
    invoke-virtual {v0}, Lzt0/tk;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lzt0/uq;->m:Lzt0/ua;

    .line 101
    .line 102
    iget-object v2, v1, Lzt0/ua;->y:Lzt0/tk;

    .line 103
    .line 104
    invoke-virtual {v2}, Lzt0/tk;->g()Lzt0/td;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lzt0/td;->n:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "come_from"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Lzt0/ua;->y:Lzt0/tk;

    .line 117
    .line 118
    invoke-virtual {v1}, Lzt0/tk;->g()Lzt0/td;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Lzt0/td;->k:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v2, "strategyid"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    const-string/jumbo v1, "em_safe_submit_button"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "\u63d0\u4ea4"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->BUTTON:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t1(Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
