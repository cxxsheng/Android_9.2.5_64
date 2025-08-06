.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/kuikly/core/module/b;

.field final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;Lcom/tencent/kuikly/core/module/b;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;",
            "Lcom/tencent/kuikly/core/module/b;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->C:Lcom/tencent/kuikly/core/module/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->E:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;)V
    .locals 6
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;->a()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;->b()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;->a()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;->b()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "\u5e74"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v2, "\u6708"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->C:Lcom/tencent/kuikly/core/module/b;

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lcom/tencent/kuikly/core/module/b;->p(J)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lcom/tencent/kuikly/core/module/ICalendar$Field;->YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 78
    .line 79
    invoke-interface {v3, v4, v1}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    sub-int/2addr v2, v4

    .line 86
    invoke-interface {v3, v1, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_MONTH:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 90
    .line 91
    invoke-interface {v3, v1, v4}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-interface {v3, v1, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MINUS:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 101
    .line 102
    invoke-interface {v3, v1, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/tencent/kuikly/core/module/ICalendar$Field;->SECOND:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 106
    .line 107
    invoke-interface {v3, v1, v2}, Lcom/tencent/kuikly/core/module/ICalendar;->b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->D:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v3}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->E:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->D:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;

    .line 134
    .line 135
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->F:Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x20

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj$b$b$d;->a(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
