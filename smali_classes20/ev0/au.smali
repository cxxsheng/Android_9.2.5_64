.class public final Lev0/au;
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
.field public final synthetic m:Lev0/be;


# direct methods
.method public constructor <init>(Lev0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/au;->m:Lev0/be;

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
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lev0/au;->m:Lev0/be;

    .line 4
    .line 5
    invoke-static {p1}, Lev0/be;->R2(Lev0/be;)Lev0/ao;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lev0/ao;->G3()Lgv0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lgv0/c;->d()Lj35/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p1, Lj35/f;->N:I

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v0

    .line 30
    :goto_0
    const-string/jumbo v2, "feed_detail_page"

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lev0/au;->m:Lev0/be;

    .line 36
    .line 37
    invoke-static {p1}, Lev0/be;->R2(Lev0/be;)Lev0/ao;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lev0/ao;->G3()Lgv0/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    iget-object p1, p0, Lev0/au;->m:Lev0/be;

    .line 48
    .line 49
    invoke-static {p1}, Lev0/be;->R2(Lev0/be;)Lev0/ao;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lev0/ao;->G3()Lgv0/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lgv0/c;->d()Lj35/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget v1, p1, Lj35/f;->N:I

    .line 66
    .line 67
    :cond_1
    const/4 v3, 0x2

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x18

    .line 72
    .line 73
    move v4, v1

    .line 74
    invoke-static/range {v3 .. v8}, Lqv0/f;->c(IIILjava/lang/String;ZI)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 78
    .line 79
    sget-object v0, Ldu0/h;->a:Ldu0/h;

    .line 80
    .line 81
    const-string/jumbo v0, "onClickMoodGroupTag with mid: "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p1, v2}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    iget-object p1, p0, Lev0/au;->m:Lev0/be;

    .line 89
    .line 90
    invoke-static {p1}, Lev0/be;->R2(Lev0/be;)Lev0/ao;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lev0/ao;->G3()Lgv0/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, Lgv0/c;->e()Li35/l;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v4, ""

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    const-string/jumbo v8, "4"

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-virtual {p1}, Lgv0/c;->d()Lj35/f;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, v0, Lj35/f;->d:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v10, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_1
    move-object v10, v4

    .line 130
    :goto_2
    iget-object v11, v3, Li35/l;->C:Li35/k;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/16 v13, 0x90

    .line 134
    .line 135
    invoke-static/range {v5 .. v13}, Lqv0/f;->j(Lq35/p;Li35/l;Lq35/a;Ljava/lang/String;ZLjava/lang/String;Li35/k;Ljava/util/List;I)V

    .line 136
    .line 137
    .line 138
    move v0, v1

    .line 139
    :cond_5
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 140
    .line 141
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 142
    .line 143
    const-string/jumbo v3, "onClickThemeTag with theme id "

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1}, Lgv0/c;->d()Lj35/f;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object p1, p1, Lj35/f;->d:Ljava/lang/String;

    .line 157
    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v4, p1

    .line 162
    :cond_7
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, " success:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
