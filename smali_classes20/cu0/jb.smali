.class public final Lcu0/jb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/jb;->m:Lcu0/dn;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-float/2addr p2, p1

    .line 19
    iget-object p1, p0, Lcu0/jb;->m:Lcu0/dn;

    .line 20
    .line 21
    iget-object p1, p1, Lcu0/dn;->E:Lcom/tencent/kuikly/core/base/aa;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Llu0/fc;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p1, p3

    .line 46
    :goto_0
    add-float/2addr p1, p2

    .line 47
    const/high16 p2, 0x40c00000    # 6.0f

    .line 48
    .line 49
    sub-float/2addr p1, p2

    .line 50
    iget-object p2, p0, Lcu0/jb;->m:Lcu0/dn;

    .line 51
    .line 52
    iget-object p2, p2, Lcu0/dn;->D:Lcom/tencent/kuikly/core/base/aa;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/kuikly/core/views/at;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p2, p3

    .line 70
    :goto_1
    iget-object v0, p0, Lcu0/jb;->m:Lcu0/dn;

    .line 71
    .line 72
    iget-object v0, v0, Lcu0/dn;->D:Lcom/tencent/kuikly/core/base/aa;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/kuikly/core/views/at;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    :cond_2
    add-float/2addr p3, p2

    .line 95
    const/high16 v0, 0x43480000    # 200.0f

    .line 96
    .line 97
    sub-float/2addr p3, v0

    .line 98
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "commentToTopOffset="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ", listVisibleTop="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", listVisibleBottom="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "NBPArticleFeedItemView"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    cmpg-float v0, p1, p2

    .line 147
    .line 148
    if-gez v0, :cond_3

    .line 149
    .line 150
    iget-object p2, p0, Lcu0/jb;->m:Lcu0/dn;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lcu0/dn;->z(F)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    cmpl-float v0, p1, p3

    .line 157
    .line 158
    if-lez v0, :cond_4

    .line 159
    .line 160
    sub-float/2addr p1, p3

    .line 161
    add-float/2addr p1, p2

    .line 162
    iget-object p2, p0, Lcu0/jb;->m:Lcu0/dn;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lcu0/dn;->z(F)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
