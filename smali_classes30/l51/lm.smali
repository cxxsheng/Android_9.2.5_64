.class public final Ll51/lm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lj41/v;


# direct methods
.method public constructor <init>(Lj41/v;Ll51/kf;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/lm;->m:Lj41/v;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/lm;->C:Ll51/kf;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/lm;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/kx;->m:Ll51/kx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/lm;->m:Lj41/v;

    .line 9
    .line 10
    iget-object v0, v0, Lj41/v;->c:Lj41/ai;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    const-string/jumbo v2, "buildBaseInfo:    nickName:"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "    nineBoxGridType:"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v3}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Ll51/lm;->C:Ll51/kf;

    .line 45
    .line 46
    invoke-static {v3}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ll51/aq;->G3()Lo41/c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lo41/o;

    .line 55
    .line 56
    iget v3, v3, Lo41/o;->g:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "     icon.type:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Ll51/lm;->C:Ll51/kf;

    .line 68
    .line 69
    invoke-static {v3}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ll51/aq;->G3()Lo41/c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lo41/o;

    .line 78
    .line 79
    iget-object v3, v3, Lo41/o;->f:Lj41/ab;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v3, v3, Lj41/ab;->c:Lj41/v;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget v3, v3, Lj41/v;->i:I

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v3, 0x0

    .line 95
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "QSearchMultiImageVideoTemplateView"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ll51/lb;

    .line 109
    .line 110
    iget-object v2, p0, Ll51/lm;->m:Lj41/v;

    .line 111
    .line 112
    iget-object v3, p0, Ll51/lm;->C:Ll51/kf;

    .line 113
    .line 114
    invoke-direct {v1, v2, v0, v3}, Ll51/lb;-><init>(Lj41/v;Ljava/lang/String;Ll51/kf;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    new-instance v0, Ll51/ll;

    .line 121
    .line 122
    iget-object v1, p0, Ll51/lm;->D:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p0, Ll51/lm;->m:Lj41/v;

    .line 125
    .line 126
    iget-object v3, p0, Ll51/lm;->C:Ll51/kf;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2, v3}, Ll51/ll;-><init>(Ljava/lang/String;Lj41/v;Ll51/kf;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
