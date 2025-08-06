.class public final Lux0/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lux0/cd;


# direct methods
.method public constructor <init>(Lux0/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/ag;->m:Lux0/cd;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/i;

    .line 2
    .line 3
    iget-object v0, p0, Lux0/ag;->m:Lux0/cd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lux0/ag;->m:Lux0/cd;

    .line 14
    .line 15
    invoke-static {v1}, Lux0/cd;->R2(Lux0/cd;)Lux0/ce;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lux0/ce;->z:F

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lux0/ag;->m:Lux0/cd;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    add-float v2, v0, v1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v2, v3

    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v5, 0x188db

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    const v2, 0x333bd1

    .line 56
    .line 57
    .line 58
    if-eq v4, v2, :cond_2

    .line 59
    .line 60
    const p1, 0x68ac462

    .line 61
    .line 62
    .line 63
    if-eq v4, p1, :cond_0

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    const-string/jumbo p1, "start"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lux0/ag;->m:Lux0/cd;

    .line 79
    .line 80
    invoke-static {p1, v6}, Lux0/cd;->T2(Lux0/cd;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const-string/jumbo v2, "move"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v2, p0, Lux0/ag;->m:Lux0/cd;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->b()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v2, p1}, Lux0/cd;->Y2(F)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lux0/ag;->m:Lux0/cd;

    .line 112
    .line 113
    invoke-static {p1}, Lux0/cd;->S2(Lux0/cd;)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v0}, Lux0/cd;->X2(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string/jumbo v4, "end"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object v3, p0, Lux0/ag;->m:Lux0/cd;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-static {v3, v4}, Lux0/cd;->T2(Lux0/cd;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lux0/ag;->m:Lux0/cd;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->b()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    cmpg-float p1, p1, v2

    .line 144
    .line 145
    if-gez p1, :cond_6

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move v1, v0

    .line 149
    :goto_0
    invoke-virtual {v3, v1}, Lux0/cd;->X2(F)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lux0/ag;->m:Lux0/cd;

    .line 153
    .line 154
    invoke-virtual {p1}, Lux0/cd;->V2()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {p1, v1}, Lux0/cd;->Y2(F)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lux0/ag;->m:Lux0/cd;

    .line 162
    .line 163
    invoke-static {p1}, Lux0/cd;->S2(Lux0/cd;)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    cmpg-float p1, p1, v0

    .line 168
    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    move v4, v6

    .line 173
    :goto_1
    if-eqz v4, :cond_8

    .line 174
    .line 175
    iget-object p1, p0, Lux0/ag;->m:Lux0/cd;

    .line 176
    .line 177
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    const-string/jumbo v1, "expand"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lux0/ag;->m:Lux0/cd;

    .line 186
    .line 187
    iput-boolean v6, p1, Lux0/cd;->x:Z

    .line 188
    .line 189
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
