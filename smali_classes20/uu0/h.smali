.class public final Luu0/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luu0/bg;


# direct methods
.method public constructor <init>(Luu0/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/h;->m:Luu0/bg;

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
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v0, "map did created"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NBPPoiPosterView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luu0/h;->m:Luu0/bg;

    .line 13
    .line 14
    invoke-static {v0}, Luu0/bg;->R2(Luu0/bg;)Luu0/bh;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Luu0/bh;->G3()Ltu0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ltu0/a;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Leu0/k;

    .line 27
    .line 28
    iget-object v2, v2, Leu0/k;->b:Ls35/m;

    .line 29
    .line 30
    iget-object v2, v2, Ls35/m;->d:Lk45/ah;

    .line 31
    .line 32
    const-string/jumbo v3, "updateMap target: poiGps\uff1alat:"

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v5, v2, Lk45/ah;->C:Lk45/af;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget-wide v5, v5, Lk45/af;->d:J

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v5, v4

    .line 54
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "\uff0clon:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v5, v2, Lk45/ah;->C:Lk45/af;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-wide v5, v5, Lk45/af;->e:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v5, v4

    .line 77
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ", UserLocation: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v5, Leu0/o;->a:Leu0/o;

    .line 87
    .line 88
    invoke-virtual {v5}, Leu0/o;->d()Leu0/h;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v6, v6, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 107
    .line 108
    iget-object v1, v2, Lk45/ah;->C:Lk45/af;

    .line 109
    .line 110
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-wide v5, v1, Lk45/af;->d:J

    .line 118
    .line 119
    long-to-double v5, v5

    .line 120
    div-double/2addr v5, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-wide v5, 0x4036892fa0d77b7cL    # 22.535883

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :goto_2
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-wide v7, v1, Lk45/af;->e:J

    .line 130
    .line 131
    long-to-double v7, v7

    .line 132
    div-double/2addr v7, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const-wide v7, 0x405c7b8d8a979e17L    # 113.930514

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-direct {p1, v5, v6, v7, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v5}, Leu0/o;->d()Leu0/h;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 148
    .line 149
    :goto_4
    move-object v6, p1

    .line 150
    iget-object p1, v0, Luu0/bg;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->e:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;

    .line 163
    .line 164
    const/high16 v7, 0x41800000    # 16.0f

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const-wide/16 v9, 0xfa

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FZJ)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v1, 0x2

    .line 174
    invoke-static {p1, v0, v4, v1, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;->I2(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
