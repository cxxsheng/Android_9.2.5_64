.class public final Lvp0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvp0/b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lvp0/b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lvp0/b;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvp0/b;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lvp0/b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    iget-object v1, p0, Lvp0/b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lvp0/b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16
    .line 17
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ge v2, p1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lvp0/b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 23
    .line 24
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 25
    .line 26
    iget-object v4, p0, Lvp0/b;->D:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lvp0/b;->D:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lvp0/b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 37
    .line 38
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-ne v2, v4, :cond_0

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/16 v4, 0x9

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lvp0/b;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 55
    .line 56
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    .line 58
    rem-int/lit8 v2, v2, 0x4

    .line 59
    .line 60
    rsub-int/lit8 v2, v2, 0x4

    .line 61
    .line 62
    :goto_1
    iget-object v4, p0, Lvp0/b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 63
    .line 64
    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    add-int/2addr v5, v2

    .line 67
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    iget-object v4, p0, Lvp0/b;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 70
    .line 71
    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 72
    .line 73
    add-int/2addr v5, v2

    .line 74
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 75
    .line 76
    iget-object v2, p0, Lvp0/b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 77
    .line 78
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 79
    .line 80
    add-int/2addr v4, v3

    .line 81
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v2, p0, Lvp0/b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 85
    .line 86
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 87
    .line 88
    iget-object v4, p0, Lvp0/b;->D:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v2, v4, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lvp0/b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 97
    .line 98
    const v4, 0x7fffffff

    .line 99
    .line 100
    .line 101
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 102
    .line 103
    :cond_2
    iget-object v2, p0, Lvp0/b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 104
    .line 105
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    .line 107
    if-gt p1, v4, :cond_3

    .line 108
    .line 109
    sub-int/2addr v4, p1

    .line 110
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object p1, p0, Lvp0/b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 114
    .line 115
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 116
    .line 117
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method
