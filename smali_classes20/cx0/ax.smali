.class public final Lcx0/ax;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/ax;->m:Lgx0/o;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcx0/ax;->m:Lgx0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->d()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->e()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v2, v0, Lgx0/o;->w:Lgx0/b;

    .line 17
    .line 18
    iget v3, v2, Lgx0/b;->b:F

    .line 19
    .line 20
    sub-float/2addr v3, p1

    .line 21
    iget p1, v2, Lgx0/b;->a:F

    .line 22
    .line 23
    sub-float/2addr v1, p1

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 v2, 0x41200000    # 10.0f

    .line 29
    .line 30
    cmpg-float p1, p1, v2

    .line 31
    .line 32
    const/16 v4, 0x168

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpg-float p1, p1, v2

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    float-to-double v2, v3

    .line 47
    float-to-double v5, v1

    .line 48
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    double-to-float p1, v1

    .line 53
    float-to-double v1, p1

    .line 54
    const-wide v5, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v1, v5

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    cmpg-double p1, v1, v5

    .line 63
    .line 64
    if-gez p1, :cond_1

    .line 65
    .line 66
    int-to-double v5, v4

    .line 67
    add-double/2addr v1, v5

    .line 68
    :cond_1
    double-to-float p1, v1

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/high16 v1, 0x43870000    # 270.0f

    .line 80
    .line 81
    add-float/2addr p1, v1

    .line 82
    neg-float p1, p1

    .line 83
    iget v1, v0, Lgx0/o;->g:F

    .line 84
    .line 85
    sub-float v1, p1, v1

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v2, 0x40a00000    # 5.0f

    .line 92
    .line 93
    cmpl-float v1, v1, v2

    .line 94
    .line 95
    if-lez v1, :cond_5

    .line 96
    .line 97
    iget-object v1, v0, Lgx0/o;->i:Lcom/tencent/kuikly/core/base/aa;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/kuikly/core/views/v;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/kuikly/core/views/t;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    new-instance v2, Lcom/tencent/kuikly/core/base/t;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x6

    .line 122
    const/4 v10, 0x0

    .line 123
    move-object v5, v2

    .line 124
    move v6, p1

    .line 125
    invoke-direct/range {v5 .. v10}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->L2(Lcom/tencent/kuikly/core/base/t;)Lcom/tencent/kuikly/core/base/Attr;

    .line 129
    .line 130
    .line 131
    :cond_2
    iput p1, v0, Lgx0/o;->g:F

    .line 132
    .line 133
    float-to-int v1, p1

    .line 134
    add-int/2addr v1, v4

    .line 135
    rem-int/2addr v1, v4

    .line 136
    const/high16 v1, 0x42340000    # 45.0f

    .line 137
    .line 138
    cmpl-float v1, p1, v1

    .line 139
    .line 140
    if-gtz v1, :cond_3

    .line 141
    .line 142
    const v1, 0x439d8000    # 315.0f

    .line 143
    .line 144
    .line 145
    cmpg-float p1, p1, v1

    .line 146
    .line 147
    if-gez p1, :cond_5

    .line 148
    .line 149
    :cond_3
    iget-boolean p1, v0, Lgx0/o;->t:Z

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const/4 p1, 0x1

    .line 155
    iput-boolean p1, v0, Lgx0/o;->t:Z

    .line 156
    .line 157
    iget-object v1, v0, Lgx0/o;->s:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "HRCacheModule"

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 178
    .line 179
    invoke-virtual {v0}, Lgx0/o;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v1, v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
