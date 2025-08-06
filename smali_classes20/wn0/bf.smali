.class public final Lwn0/bf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0/bf;->m:Lun0/y;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.UserDataSection.<anonymous>.<anonymous> (UserDataSection.kt:69)"

    .line 38
    .line 39
    .line 40
    const v1, 0x54bfd6f4

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "\u597d\u53cb"

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lwn0/bf;->m:Lun0/y;

    .line 50
    .line 51
    iget-object p2, p2, Lun0/y;->h:Lfn0/d;

    .line 52
    .line 53
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Long;

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    move-wide v1, p2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-wide v1, v6

    .line 72
    :goto_1
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 73
    .line 74
    const/16 v5, 0x186

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    invoke-static/range {v0 .. v5}, Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "\u6d88\u606f"

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lwn0/bf;->m:Lun0/y;

    .line 84
    .line 85
    iget-object p2, p2, Lun0/y;->i:Lfn0/d;

    .line 86
    .line 87
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    move-wide v1, p2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-wide v1, v6

    .line 104
    :goto_2
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    const/16 v5, 0x186

    .line 107
    .line 108
    move-object v4, p1

    .line 109
    invoke-static/range {v0 .. v5}, Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "\u8bbf\u5ba2"

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lwn0/bf;->m:Lun0/y;

    .line 116
    .line 117
    iget-object p2, p2, Lun0/y;->j:Lfn0/d;

    .line 118
    .line 119
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p2

    .line 133
    move-wide v1, p2

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-wide v1, v6

    .line 136
    :goto_3
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 137
    .line 138
    const/16 v5, 0x186

    .line 139
    .line 140
    move-object v4, p1

    .line 141
    invoke-static/range {v0 .. v5}, Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
