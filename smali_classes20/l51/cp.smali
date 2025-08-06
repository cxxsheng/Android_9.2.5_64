.class public final Ll51/cp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/bo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo41/e;

.field public final synthetic m:Ll51/cd;


# direct methods
.method public constructor <init>(Ll51/cd;Lo41/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/cp;->m:Ll51/cd;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/cp;->C:Lo41/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lv51/bo;

    .line 2
    .line 3
    new-instance v0, Ll51/cm;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/cp;->C:Lo41/e;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/cp;->m:Ll51/cd;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/cm;-><init>(Lo41/e;Ll51/cd;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v1, "buildCommonButton  from title "

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Ll51/cp;->m:Ll51/cd;

    .line 25
    .line 26
    invoke-static {v2}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ll51/aq;->G3()Lo41/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lo41/f;

    .line 35
    .line 36
    iget-object v2, v2, Lo41/f;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "   buttonType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Ll51/cp;->C:Lo41/e;

    .line 48
    .line 49
    iget v2, v2, Lo41/e;->f:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "  joinGroupStatus:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Ll51/cp;->C:Lo41/e;

    .line 61
    .line 62
    invoke-virtual {v2}, Lo41/e;->e()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "  joinGuildStatus:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Ll51/cp;->C:Lo41/e;

    .line 76
    .line 77
    invoke-virtual {v2}, Lo41/e;->f()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "  text:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Ll51/cp;->C:Lo41/e;

    .line 91
    .line 92
    iget-object v2, v2, Lo41/e;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "   status:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Ll51/cp;->C:Lo41/e;

    .line 104
    .line 105
    iget v2, v2, Lo41/e;->d:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x20

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "QSearchCommonItemTemplateView"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Ll51/cp;->C:Lo41/e;

    .line 126
    .line 127
    iget v1, v0, Lo41/e;->f:I

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    if-eq v1, v2, :cond_1

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    if-eq v1, v2, :cond_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v0}, Lo41/e;->f()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v0}, Lo41/e;->e()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x1

    .line 148
    if-eq v0, v1, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_0
    new-instance v0, Ll51/co;

    .line 152
    .line 153
    iget-object v1, p0, Ll51/cp;->C:Lo41/e;

    .line 154
    .line 155
    iget-object v2, p0, Ll51/cp;->m:Ll51/cd;

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Ll51/co;-><init>(Lo41/e;Ll51/cd;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
