.class public final Lzu0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzu0/m;


# direct methods
.method public constructor <init>(Lzu0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/c;->m:Lzu0/m;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/m;->t3(F)Lcom/tencent/kuikly/core/base/m;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41d00000    # 26.0f

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/m;->q3(F)Lcom/tencent/kuikly/core/base/m;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lzu0/c;->m:Lzu0/m;

    .line 29
    .line 30
    invoke-static {v2}, Lzu0/m;->R2(Lzu0/m;)Lzu0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v2, Lzu0/a;->A:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    sget-object v4, Lzu0/a;->B:[Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    aget-object v4, v4, v0

    .line 39
    .line 40
    invoke-interface {v3, v2, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x2

    .line 60
    const/4 v3, 0x1

    .line 61
    const/high16 v4, 0x3f000000    # 0.5f

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x3

    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 70
    .line 71
    new-array v6, v6, [Lcom/tencent/kuikly/core/base/j;

    .line 72
    .line 73
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 74
    .line 75
    new-instance v9, Lcom/tencent/kuikly/core/base/h;

    .line 76
    .line 77
    const-wide/32 v10, 0x2e3539

    .line 78
    .line 79
    .line 80
    invoke-direct {v9, v10, v11, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v9, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 84
    .line 85
    .line 86
    aput-object v8, v6, v0

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 91
    .line 92
    const-wide/32 v8, 0x2a2831

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v8, v9, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v5, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 99
    .line 100
    .line 101
    aput-object v0, v6, v3

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 104
    .line 105
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 106
    .line 107
    const-wide/32 v4, 0x36332b

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v4, v5, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v3, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 114
    .line 115
    .line 116
    aput-object v0, v6, v2

    .line 117
    .line 118
    invoke-virtual {p1, v1, v6}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 123
    .line 124
    new-array v6, v6, [Lcom/tencent/kuikly/core/base/j;

    .line 125
    .line 126
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 127
    .line 128
    new-instance v9, Lcom/tencent/kuikly/core/base/h;

    .line 129
    .line 130
    const-wide/32 v10, 0xeff9ff

    .line 131
    .line 132
    .line 133
    invoke-direct {v9, v10, v11, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v8, v9, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 137
    .line 138
    .line 139
    aput-object v8, v6, v0

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 142
    .line 143
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 144
    .line 145
    const-wide/32 v8, 0xe1dcff

    .line 146
    .line 147
    .line 148
    invoke-direct {v5, v8, v9, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v5, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 152
    .line 153
    .line 154
    aput-object v0, v6, v3

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 157
    .line 158
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 159
    .line 160
    const-wide/32 v4, 0xfffbf1

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v4, v5, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v3, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 167
    .line 168
    .line 169
    aput-object v0, v6, v2

    .line 170
    .line 171
    invoke-virtual {p1, v1, v6}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 172
    .line 173
    .line 174
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
