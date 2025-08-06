.class public final Ln21/j$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln21/j;->a(Landroidx/compose/runtime/MutableState;Lhq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/a;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln21/j$c;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Ln21/j$c;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ln21/j$c;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgq3/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgq3/a;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-double v0, v0

    .line 14
    iget-object v2, p0, Ln21/j$c;->C:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    div-double/2addr v2, v4

    .line 29
    add-double/2addr v2, v0

    .line 30
    const/high16 v0, 0x41000000    # 8.0f

    .line 31
    .line 32
    float-to-double v6, v0

    .line 33
    add-double/2addr v2, v6

    .line 34
    sget-object v1, Ll21/jb;->a:Ll21/jb;

    .line 35
    .line 36
    invoke-virtual {v1}, Ll21/jb;->d()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    float-to-double v8, v8

    .line 41
    cmpl-double v2, v2, v8

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Ln21/j$c;->m:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lgq3/a;

    .line 52
    .line 53
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    float-to-double v2, v2

    .line 58
    iget-object v8, p0, Ln21/j$c;->C:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    div-double/2addr v8, v4

    .line 71
    add-double/2addr v8, v2

    .line 72
    add-double/2addr v8, v6

    .line 73
    invoke-virtual {v1}, Ll21/jb;->d()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    float-to-double v1, v1

    .line 78
    sub-double/2addr v8, v1

    .line 79
    double-to-float v1, v8

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v1, 0x0

    .line 82
    :goto_0
    iget-object v2, p0, Ln21/j$c;->m:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lgq3/a;

    .line 89
    .line 90
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    float-to-double v2, v2

    .line 95
    iget-object v8, p0, Ln21/j$c;->C:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    div-double/2addr v8, v4

    .line 108
    sub-double/2addr v2, v8

    .line 109
    sub-double/2addr v2, v6

    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    cmpg-double v2, v2, v4

    .line 113
    .line 114
    if-gez v2, :cond_1

    .line 115
    .line 116
    iget-object v1, p0, Ln21/j$c;->m:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lgq3/a;

    .line 123
    .line 124
    invoke-virtual {v1}, Lgq3/a;->b()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Ln21/j$c;->C:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, 0x2

    .line 141
    int-to-float v3, v3

    .line 142
    div-float/2addr v2, v3

    .line 143
    add-float/2addr v2, v0

    .line 144
    sub-float/2addr v1, v2

    .line 145
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
